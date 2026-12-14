#!/usr/bin/env python3
"""Convert the experiments of ARTMC (abstract regular tree model checking) and the hazard problems Hades exports for
it to word automata, the layout of benchmarks/nft/rmc (see convert_nft_rmc.py).

An ARTMC experiment is an OCaml program: a ranked alphabet `sigma_str`, Timbuk tree automata of the initial (`init_str`)
and bad (`bad_str`) configurations, and a structure-preserving bottom-up tree transducer `tau_str = (states, final
states, [(input symbol, [child states], output symbol, state); ...])`, passed to a call `atrmc_... sigma_str init_str
tau_str bad_str [predicates]`. Comments are dropped first (they nest); the definitions a live call uses are converted
(the last `let` before the call), the predicates are not. Every distinct bad set of the calls of one experiment is
one bad set `<variable without _str>` of its model.

Trees become words read bottom-up:

  * a tree of unary symbols over a leaf, a_n(...a_1(l)), is the word l a_1 ... a_n: a leaf rule `l -> q` is an edge
    from a fresh initial state reading l, a rule `a(q) -> q'` an edge q --a--> q', a transducer rule
    `(a, [q], b, q')` an edge q --a/b--> q';
  * a tree of binary symbols is read as a caterpillar: one spine from a leaf to the root, the child of a binary node
    off the spine a tree of depth at most --side-depth (default 0: a leaf). A binary node f whose off-spine child at
    side d (0 left, 1 right) is the tree t is the letter `f|d|t` (t written `g(t1,t2)`); a rule `f(p, q) -> q'` is an
    edge q --f|0|t--> q' for every t the automaton reaches p on, and q --f|1|t--> q' for `f(q, p) -> q'`; a
    transducer rule gives q --f|d|t/g|d|t'--> q' for every t, t' it maps to each other ending in p. Structure-preserving
    transducers map caterpillars to caterpillars of the same spine, so the word system is the tree system restricted
    to caterpillars: safe trees give safe words, a bad word is a bad tree.

Each model is written as benchmarks/nft/rmc/<source>/<operation>/<model>[_<set>].mata:

  * model_checking/<model>[_<set>]: three sections, the NFA Init, the NFT T and the NFA Bad (`_<set>` only for a
    model of more than one bad set);
  * apply_language/<model>: Init (as its identity NFT) and T;
  * apply_language_backward/<model>_<set>: T and a bad set as its identity NFT;
  * composition/pair/<model>: T and T;
  * projection/<model>: T.

Automata are trimmed. A letter of one character is its code point, every other letter is numbered from 0x110000 in
the order the files of a source first use it, through <source>/symbols.txt: one table per source, rebuilt by every
run, so the numbers do not depend on benchmarks/nft/rmc/symbols.txt, which convert_nft_rmc.py grows. A file
identical to one already written for the same operation of the source is left out.

To include the DFS pointer program, run `nix build github:VeriFIT/artmc/e9d80a7c8b3790a3342c07335b2d5b7ec0a6a123`
and `result/bin/artmc-dump-program dfs > DIR/dump-dfs.txt`, then pass --programs DIR. Conversion needs no OCaml.
The word of a configuration ends in one program-line letter `@<line>`. A transition changes the tree and the
current line together. Bad means a `bad` root on any line or a tree in the dump's bad set at exit. DFS uses the
smallest side depth giving nonempty Init (1). Red-black insertion/deletion are excluded: rotations do not preserve
tree shape. With --programs, --self-test also checks the DFS steps against the dumped tree transducers.

Sources: `artmc` is ARTMC's experiments/simple_artmc_exprm.ml (five tree models) and experiments/rtl_artmc_exprm-bak.ml
(a unary one) of a pinned tarball of VeriFIT/artmc, checked against its sha256, with its LICENSE. `hades`, written
only with --hades DIR, is every DIR/<processor>/<NNNN>.ml, the rtl_artmc_exprm.ml hazard.py of Hades writes for one
hazard check of the model <processor>.vam (unary trees over the leaf `s`), as the model `<processor>-<NNNN>-<kind>`,
the hazard kind (raw, war, waw, ctl) from DIR/<processor>/cases.tsv (nfa-bench's scripts/hades_export.sh writes
both); its LICENSE (Hades is GPL-3.0) is not written by this script.

--self-test converts everything (and the exports of --hades) into a temporary directory, reads the files back and
checks them against the tree semantics: all words up to a length bounded by a budget, decoded to trees, are accepted
by Init and Bad exactly when the tree automata accept the trees, and T relates two words exactly when they have the
same spine and the tree transducer relates their trees.

usage: convert_artmc.py [--output DIR] [--cache DIR] [--hades DIR] [--programs DIR] [--side-depth K] [--self-test]
"""

import argparse
import collections
import hashlib
import io
import itertools
import pathlib
import re
import sys
import tarfile
import tempfile
import urllib.request

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from att2mata import MULTICHAR_BASE
from convert_nft_rmc import Automaton, to_nft, trim, union

REPOSITORY = "VeriFIT/artmc"
COMMIT = "01249d0e0237d2759af2a77879f59777440c254b"
SHA256 = "59ea35ed526eafd2f9683c309c528c322736b3f1dc9dec7bbeb397fc21a9c36c"
PROGRAM_COMMIT = "e9d80a7c8b3790a3342c07335b2d5b7ec0a6a123"
# (file of the tarball, model name of each experiment function; None: the file is one experiment of name <model>)
EXPERIMENTS = [
    (
        "experiments/simple_artmc_exprm.ml",
        {
            "token_passing": "token-passing",
            "two_way_token_passing": "two-way-token-passing",
            "tree_arbiter": "tree-arbiter",
            "percolate": "percolate",
            "leader_election": "leader-election",
        },
    ),
    ("experiments/rtl_artmc_exprm-bak.ml", {"rtl": "rtl"}),
]
# The initial state of every word automaton; tree automaton states are strings.
START = ("start",)


class ParseError(Exception):
    pass


# ---------------------------------------------------------------------------------------------------------------
# OCaml


def end_of_string(text, start):
    """The index after the OCaml string literal starting at @p start."""
    index = start + 1
    while index < len(text):
        if text[index] == "\\":
            index += 2
        elif text[index] == '"':
            return index + 1
        else:
            index += 1
    raise ParseError("unterminated string")


def strip_comments(text):
    """@p text without its OCaml comments, which nest and in which string literals are lexed."""
    out, index, depth, start = [], 0, 0, 0
    while index < len(text):
        if text.startswith("(*", index):
            if depth == 0:
                out.append(text[start:index])
            depth += 1
            index += 2
        elif depth and text.startswith("*)", index):
            depth -= 1
            index += 2
            if depth == 0:
                out.append(" ")
                start = index
        elif text[index] == '"':
            index = end_of_string(text, index)
        else:
            index += 1
    if depth:
        raise ParseError("unterminated comment")
    out.append(text[start:])
    return "".join(out)


TOKEN = re.compile(r'\s+|(?P<string>"(?:[^"\\]|\\.)*")|(?P<word>~?[A-Za-z_][\w\']*(?::\w+)?)|;;|->|.', re.DOTALL)
ESCAPES = {"n": "\n", "t": "\t", "r": "\r", "b": "\b", "\\": "\\", '"': '"', "'": "'", " ": " "}


def unescape(literal):
    def escape(match):
        if match[1][0] == "\n":
            return ""
        return ESCAPES.get(match[1], match[0])

    return re.sub(r"\\(\n[ \t]*|.)", escape, literal[1:-1], flags=re.DOTALL)


def tokenize(text):
    """(kind, value) tokens: ("string", text), ("word", identifier or ~label:value), ("punct", characters)."""
    tokens = []
    for match in TOKEN.finditer(text):
        if match[0].isspace():
            continue
        if match["string"] is not None:
            tokens.append(("string", unescape(match[0])))
        elif match["word"] is not None:
            tokens.append(("word", match[0]))
        else:
            tokens.append(("punct", match[0]))
    return tokens


def parse_value(tokens, index):
    """(value, next index) of a literal of strings, lists `[a; b]` and tuples `(a, b)`; (None, index) for other
    expressions."""
    kind, value = tokens[index]
    if kind == "string":
        return value, index + 1
    if (kind, value) not in (("punct", "["), ("punct", "(")):
        return None, index
    close, separator = ("]", ";") if value == "[" else (")", ",")
    items, index = [], index + 1
    while tokens[index] != ("punct", close):
        item, index = parse_value(tokens, index)
        if item is None:
            return None, index
        items.append(item)
        if tokens[index] == ("punct", separator):
            index += 1
        elif tokens[index] != ("punct", close):
            return None, index
    if close == ")" and len(items) == 1:
        return items[0], index + 1
    return (items if close == "]" else tuple(items)), index + 1


class Call:
    def __init__(self, function, arguments):
        self.function = function
        self.arguments = arguments  # variable name: value, for sigma, init, tau and bad


def experiments(text):
    """{experiment function name (None: the top level): [Call, ...]} of the live calls of @p text."""
    tokens = tokenize(strip_comments(text)) + [("punct", "")] * 4
    result = collections.defaultdict(list)
    function, bindings, index = None, {}, 0
    while index < len(tokens) - 4:
        kind, value = tokens[index]
        if (kind, value) == ("word", "let") and tokens[index + 1][0] == "word":
            name = tokens[index + 1][1]
            if tokens[index + 2] == ("word", "_") and tokens[index + 3] == ("punct", "="):
                function, bindings = name, {}
                index += 4
                continue
            if tokens[index + 2] == ("punct", "="):
                bindings[name], index = parse_value(tokens, index + 3)
                continue
        if kind == "word" and value.startswith("atrmc_"):
            arguments = index + 1
            while tokens[arguments][1].startswith("~"):
                arguments += 1
            names = [token for kind, token in tokens[arguments : arguments + 4] if kind == "word"]
            if len(names) == 4 and all(bindings.get(name) is not None for name in names):
                result[function].append(Call(value, {name: bindings[name] for name in names}))
            else:
                raise ParseError(f"call {value}: arguments not bound to literals")
        index += 1
    return result


# ---------------------------------------------------------------------------------------------------------------
# Trees


def parse_sigma(text):
    sigma = {}
    for item in text.split():
        name, _, rank = item.rpartition(":")
        if not name or not rank.isdigit():
            raise ParseError(f"bad symbol `{item}`")
        sigma[name] = int(rank)
    return sigma


class TreeAutomaton:
    def __init__(self, final, rules):
        self.final = list(final)
        self.rules = list(dict.fromkeys(rules))  # (symbol, (child states), state), in order, without repeats
        self.by_symbol = collections.defaultdict(list)
        for rule in self.rules:
            self.by_symbol[rule[0]].append(rule)

    def states_of(self, tree, memo):
        """The states of the runs on @p tree."""
        if tree not in memo:
            children = [self.states_of(child, memo) for child in tree[1:]]
            memo[tree] = {
                target
                for _, states, target in self.by_symbol[tree[0]]
                if len(states) == len(children) and all(state in got for state, got in zip(states, children))
            }
        return memo[tree]


class TreeTransducer:
    def __init__(self, final, rules):
        self.final = list(final)
        self.rules = list(dict.fromkeys(rules))  # (input, (child states), output, state)
        self.by_symbols = collections.defaultdict(list)
        for rule in self.rules:
            self.by_symbols[rule[0], rule[2]].append(rule)

    def states_of(self, tree, image, memo):
        """The states of the runs reading @p tree and writing @p image."""
        key = (tree, image)
        if key not in memo:
            if len(tree) != len(image):
                memo[key] = set()
            else:
                children = [self.states_of(a, b, memo) for a, b in zip(tree[1:], image[1:])]
                memo[key] = {
                    target
                    for _, states, _, target in self.by_symbols[tree[0], image[0]]
                    if len(states) == len(children) and all(state in got for state, got in zip(states, children))
                }
        return memo[key]


RULE = re.compile(r"\s*([^\s(),]+?)\s*(?:\(([^()]*)\))?\s*->\s*([^\s(),]+)")


def check_rule(sigma, symbol, states, where):
    if symbol not in sigma:
        raise ParseError(f"{where}: symbol {symbol} not in sigma")
    if sigma[symbol] != len(states):
        raise ParseError(f"{where}: {symbol} of rank {sigma[symbol]} with {len(states)} children")
    if len(states) > 2:
        raise ParseError(f"{where}: {symbol} of rank {len(states)} > 2")


def parse_timbuk(text, sigma):
    """A Timbuk automaton `States q... Final States q... Transitions rule...`; states may have `:<arity>`."""
    match = re.fullmatch(r"\s*States\b(.*?)\bFinal\s+States\b(.*?)\bTransitions\b(.*)", text, flags=re.DOTALL)
    if match is None:
        raise ParseError("not a Timbuk automaton")
    final = [state.split(":")[0] for state in match[2].split()]
    rules, body, index = [], match[3], 0
    while body[index:].strip():
        rule = RULE.match(body, index)
        if rule is None:
            raise ParseError(f"bad transition at `{body[index : index + 40].strip()}`")
        states = tuple(state.strip() for state in rule[2].split(",")) if rule[2] and rule[2].strip() else ()
        check_rule(sigma, rule[1], states, "automaton")
        rules.append((rule[1], states, rule[3]))
        index = rule.end()
    return TreeAutomaton(final, rules)


def parse_tau(value, sigma):
    if not (isinstance(value, tuple) and len(value) == 3):
        raise ParseError("tau_str is no (states, final states, rules)")
    _, final, rules = value
    parsed = []
    for rule in rules:
        if not (isinstance(rule, tuple) and len(rule) == 4 and isinstance(rule[1], list)):
            raise ParseError(f"bad transducer rule {rule}")
        symbol, states, output, target = rule[0], tuple(rule[1]), rule[2], rule[3]
        check_rule(sigma, symbol, states, "transducer")
        check_rule(sigma, output, states, "transducer")
        parsed.append((symbol, states, output, target))
    return TreeTransducer(final, parsed)


class TreeModel:
    def __init__(self, name, origin, sigma, initial, transducer, bad):
        self.name = name
        self.origin = origin
        self.sigma = sigma
        self.initial = initial
        self.transducer = transducer
        self.bad = bad  # [(set name, TreeAutomaton)]


def tree_model(name, origin, calls):
    """The model of the live @p calls of one experiment: they share sigma, init and tau."""
    first = calls[0].arguments
    sigma_name, init_name, tau_name, _ = first
    for call in calls:
        if [call.arguments[key] for key in (sigma_name, init_name, tau_name)] != [
            first[sigma_name],
            first[init_name],
            first[tau_name],
        ]:
            raise ParseError(f"{name}: calls of different sigma, init or tau")
    sigma = parse_sigma(first[sigma_name])
    bad = {}
    for call in calls:
        variable = list(call.arguments)[3]
        suffix = re.sub(r"_str$", "", variable)
        if bad.setdefault(suffix, call.arguments[variable]) != call.arguments[variable]:
            raise ParseError(f"{name}: two bad sets {variable}")
    return TreeModel(
        name,
        origin,
        sigma,
        parse_timbuk(first[init_name], sigma),
        parse_tau(first[tau_name], sigma),
        [(suffix, parse_timbuk(text, sigma)) for suffix, text in bad.items()],
    )


# ---------------------------------------------------------------------------------------------------------------
# Caterpillars


def tree_text(tree):
    return tree[0] if len(tree) == 1 else f"{tree[0]}({','.join(tree_text(child) for child in tree[1:])})"


def shape(tree):
    return tuple(shape(child) for child in tree[1:])


class Encoding:
    """The letters of the caterpillars over @p sigma with side trees of depth at most @p depth."""

    def __init__(self, sigma, depth):
        self.sigma = sigma
        leaves = [(name,) for name, rank in sigma.items() if rank == 0]
        self.sides = list(leaves)
        for _ in range(depth):
            deeper = list(leaves)
            for name, rank in sigma.items():
                if rank == 1:
                    deeper += [(name, child) for child in self.sides]
                elif rank == 2:
                    deeper += [(name, left, right) for left in self.sides for right in self.sides]
            self.sides = deeper
        # letter: (symbol, side, side tree), side and tree None for leaves and unary symbols
        self.letters = {name: (name, None, None) for name, rank in sigma.items() if rank < 2}
        for name, rank in sigma.items():
            if rank == 2:
                for side in (0, 1):
                    for tree in self.sides:
                        self.letters[self.letter(name, side, tree)] = (name, side, tree)

    @staticmethod
    def letter(symbol, side, tree):
        return f"{symbol}|{side}|{tree_text(tree)}"

    def automaton(self, automaton):
        """The NFA of the caterpillars @p automaton accepts."""
        memo, edges = {}, []
        for symbol, states, target in automaton.rules:
            if len(states) < 2:
                edges.append((states[0] if states else START, (symbol,), target))
                continue
            for side in (0, 1):
                for tree in self.sides:
                    if states[side] in automaton.states_of(tree, memo):
                        edges.append((states[1 - side], (self.letter(symbol, side, tree),), target))
        return trim(Automaton([START], automaton.final, dict.fromkeys(edges)))

    def transducer(self, transducer):
        """The NFT of @p transducer on caterpillars."""
        memo, edges = {}, []
        pairs = [(tree, image) for tree in self.sides for image in self.sides if shape(tree) == shape(image)]
        for symbol, states, output, target in transducer.rules:
            if len(states) < 2:
                edges.append((states[0] if states else START, (symbol, output), target))
                continue
            for side in (0, 1):
                for tree, image in pairs:
                    if states[side] in transducer.states_of(tree, image, memo):
                        label = (self.letter(symbol, side, tree), self.letter(output, side, image))
                        edges.append((states[1 - side], label, target))
        return trim(Automaton([START], transducer.final, dict.fromkeys(edges)))

    def decode(self, word):
        """The tree of the word @p word, None for no caterpillar."""
        if not word or self.sigma.get(word[0]) != 0:
            return None
        tree = (word[0],)
        for letter in word[1:]:
            if letter not in self.letters or self.sigma[self.letters[letter][0]] == 0:
                return None
            symbol, side, side_tree = self.letters[letter]
            if side is None:
                tree = (symbol, tree)
            else:
                tree = (symbol, side_tree, tree) if side == 0 else (symbol, tree, side_tree)
        return tree

    def signature(self, letter):
        """What a transducer keeps of a letter: its rank, side and side tree shape."""
        symbol, side, tree = self.letters[letter]
        return self.sigma[symbol], side, None if tree is None else shape(tree)


# ---------------------------------------------------------------------------------------------------------------
# Output


class Symbols:
    """Numbers of letters: a letter of one character its code point, others from MULTICHAR_BASE in order of use."""

    def __init__(self):
        self.names = []
        self.numbers = {}

    def number(self, name, epsilons=()):
        if len(name) == 1:
            return ord(name)
        if name not in self.numbers:
            self.numbers[name] = MULTICHAR_BASE + len(self.names)
            self.names.append(name)
        return self.numbers[name]

    def known(self, name):
        """The number of @p name, or -1 if no file uses it; the table does not grow."""
        return ord(name) if len(name) == 1 else self.numbers.get(name, -1)

    def text(self):
        return "".join(name + "\n" for name in self.names)


def nfa_text(automaton, symbols):
    lines = [
        "@NFA-explicit",
        "%Alphabet-auto",
        "%Initial " + " ".join(f"q{state}" for state in automaton.initial),
        "%Final " + " ".join(f"q{state}" for state in sorted(automaton.final)),
    ]
    lines += [f"q{source} {symbols.number(label[0])} q{target}" for source, label, target in automaton.edges]
    return "\n".join(lines) + "\n"


class WordModel:
    def __init__(self, tree, depth):
        self.tree = tree
        self.name = tree.name
        self.encoding = Encoding(tree.sigma, depth)
        self.initial = self.encoding.automaton(tree.initial)
        self.transducer = self.encoding.transducer(tree.transducer)
        self.bad = [(suffix, self.encoding.automaton(automaton)) for suffix, automaton in tree.bad]
        self.origin = tree.origin


def append_line(automaton, labels):
    """Append one final letter (pair of letters for a transducer) from @p labels."""
    finish = object()
    edges = automaton.edges + [(state, label, finish) for state in sorted(automaton.final) for label in labels]
    return trim(Automaton(automaton.initial, [finish], edges))


def line_letter(line):
    return f"@{line}"


class ProgramModel:
    def __init__(self, sigma, start, initial, exit_bad, lines):
        self.name = "dfs"
        self.origin = f"ARTMC artmc-dump-program dfs at {PROGRAM_COMMIT}, side depth 1"
        self.start, self.tree_initial, self.exit_bad, self.lines = start, initial, exit_bad, lines
        root_bad = TreeAutomaton(
            ["error"],
            [(symbol, ("tree",) * rank, "tree") for symbol, rank in sigma.items()]
            + [("bad", ("tree",) * sigma["bad"], "error")],
        )
        self.encoding = Encoding(sigma, 1)
        if Encoding(sigma, 0).automaton(initial).final:
            raise ParseError("DFS unexpectedly has a depth-0 initial configuration")
        initial_word = self.encoding.automaton(initial)
        if not initial_word.final:
            raise ParseError("DFS has no depth-1 initial configuration")
        self.initial = append_line(initial_word, [(line_letter(start),)])

        steps = [
            append_line(self.encoding.transducer(transducer), [(line_letter(line), line_letter(target))])
            for line, branches in lines.items()
            for target, transducer in branches
        ]
        self.transducer = trim(union(steps))
        bad_sets = [append_line(self.encoding.automaton(root_bad), [(line_letter(line),) for line in lines])]
        if exit_bad is not None:
            exits = [(line_letter(line),) for line, branches in lines.items() if not branches]
            bad_sets.append(append_line(self.encoding.automaton(exit_bad), exits))
        self.bad = [("bad", trim(union(bad_sets)))]


def files(model, symbols):
    """(path, text) of every file of @p model."""
    name = model.name
    transducer = to_nft(model.transducer, symbols).text()
    for suffix, bad in model.bad:
        path = f"model_checking/{name}{'' if len(model.bad) == 1 else '_' + suffix}.mata"
        text = (
            f"# Init of {name} ({model.origin})\n"
            + nfa_text(model.initial, symbols)
            + f"# T of {name}\n"
            + transducer
            + f"# Bad of {name} ({suffix})\n"
            + nfa_text(bad, symbols)
        )
        yield path, text
    if isinstance(model, ProgramModel):
        return
    yield f"apply_language/{name}.mata", to_nft(model.initial, symbols).text() + transducer
    for suffix, bad in model.bad:
        if bad.final:
            yield f"apply_language_backward/{name}_{suffix}.mata", transducer + to_nft(bad, symbols).text()
    yield f"composition/pair/{name}.mata", transducer + transducer
    yield f"projection/{name}.mata", transducer


def write_source(directory, models, report=True, keep_program_symbols=False):
    """Writes @p models into @p directory; the symbol table and {path: text} of what was written."""
    symbols, written, out = Symbols(), {}, {}
    for model in models:
        for path, text in files(model, symbols):
            # Without the comments, which name the model.
            key = (pathlib.PurePath(path).parent, re.sub(r"(?m)^#.*\n", "", text))
            if key in written:
                if report:
                    print(f"{directory.name}/{path}: the same as {written[key]}, left out", file=sys.stderr)
                continue
            if path in out:
                raise ParseError(f"{path}: two models of this name")
            written[key] = path
            out[path] = text
    symbols_text = symbols.text()
    if keep_program_symbols:
        previous = (directory / "symbols.txt").read_text(encoding="utf-8")
        if not previous.startswith(symbols_text):
            raise ParseError("DFS shares symbols.txt; pass --programs when changing the other ARTMC models' symbols")
        symbols_text = previous
    for path, text in out.items():
        target = directory / path
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_text(text, encoding="utf-8")
    (directory / "symbols.txt").write_text(symbols_text, encoding="utf-8")
    return symbols, out


# ---------------------------------------------------------------------------------------------------------------
# Sources


def fetch(cache):
    """{name: bytes} of the members of the pinned ARTMC tarball."""
    path = cache / f"{REPOSITORY.replace('/', '-')}-{COMMIT}.tar.gz"
    if not path.exists():
        url = f"https://codeload.github.com/{REPOSITORY}/tar.gz/{COMMIT}"
        print(f"downloading {url}", file=sys.stderr)
        with urllib.request.urlopen(url) as response:
            path.write_bytes(response.read())
    data = path.read_bytes()
    if hashlib.sha256(data).hexdigest() != SHA256:
        sys.exit(f"{path}: sha256 differs from {SHA256}")
    members = {}
    with tarfile.open(fileobj=io.BytesIO(data)) as archive:
        for member in archive.getmembers():
            if member.isfile():
                members[member.name.split("/", 1)[1]] = archive.extractfile(member).read()
    return members


def artmc_models(members):
    for path, names in EXPERIMENTS:
        found = experiments(members[path].decode("utf-8"))
        for function, name in names.items():
            if not found.get(function):
                raise ParseError(f"{path}: no live call in {function}")
            yield tree_model(name, f"ARTMC {path}, {function}", found[function])
        extra = sorted(set(found) - set(names), key=str)
        if extra:
            raise ParseError(f"{path}: experiments {extra} not in EXPERIMENTS")


def hades_models(directory):
    for processor in sorted(path for path in directory.iterdir() if path.is_dir()):
        # The hazard kind (RAW, WAR, WAW, CTL) of each export, from the cases.tsv of hades_export.sh.
        kinds = {}
        if (processor / "cases.tsv").exists():
            lines = (processor / "cases.tsv").read_text(encoding="utf-8").splitlines()
            header = lines[0].split("\t")
            for line in lines[1:]:
                row = dict(zip(header, line.split("\t")))
                kinds[row["export"]] = row["kind"].lower()
        for path in sorted(processor.glob("*.ml")):
            if not path.stem.isdigit():
                raise ParseError(f"{path}: not <NNNN>.ml")
            found = experiments(path.read_text(encoding="utf-8"))
            if len(found) != 1:
                raise ParseError(f"{path}: not one experiment")
            name = f"{processor.name}-{int(path.stem):04d}" + (f"-{kinds[path.name]}" if path.name in kinds else "")
            yield tree_model(name, f"Hades export {processor.name}/{path.name}", next(iter(found.values())))


def read_program(directory):
    """Read the section of each line of a DFS dump. Rotations are not word transducers."""
    path = directory / "dump-dfs.txt"
    if not path.is_file():
        raise ParseError(f"{path}: run artmc-dump-program dfs to create this dump")
    rows = iter(line.strip() for line in path.read_text(encoding="utf-8").splitlines() if line.strip())

    def block():
        body = []
        for line in rows:
            if line == "end":
                return body
            body.append(line)
        raise ParseError(f"{path}: unterminated block")

    def transducer():
        if next(rows, None) != "transducer":
            raise ParseError(f"{path}: missing transducer")
        states, final, *rules = block()
        parsed = []
        for line in rules:
            match = re.fullmatch(RULE.pattern + r"\s*:\s*(\S+)", line)
            if match is None:
                raise ParseError(f"{path}: bad transducer rule `{line}`")
            symbol, children, output, target = match.groups()
            parsed.append((symbol, children.split(",") if children else [], output, target))
        return parse_tau((states.split()[1:], final.split()[1:], parsed), sigma)

    if next(rows, None) != "program dfs":
        raise ParseError(f"{path}: expected program dfs")
    sigma, start, initial, exit_bad = {}, None, None, None
    lines = {}
    for row in rows:
        head, *args = row.split()
        if head == "sigma":
            sigma = parse_sigma(" ".join(args))
        elif head == "start":
            start = int(args[0])
        elif head == "init":
            initial = parse_timbuk("\n".join(block()), sigma)
        elif head == "bad":
            exit_bad = parse_timbuk("\n".join(block()), sigma)
        elif head == "predicate":
            block()
        elif head == "line":
            number, opcode, *targets = args
            line = int(number)
            if opcode == "exit" and not targets:
                lines[line] = []
            elif (opcode, len(targets)) in (("one_trans", 1), ("two_trans", 2)):
                lines[line] = [(int(target), transducer()) for target in targets]
            elif opcode == "nondet" and len(targets) == 2:
                identity = TreeTransducer(
                    ["q"], [(symbol, ("q",) * rank, symbol, "q") for symbol, rank in sigma.items()]
                )
                lines[line] = [(int(target), identity) for target in targets]
            else:
                raise ParseError(f"{path}: unsupported instruction `{row}`")
        elif head not in ("variables", "data", "abstraction"):
            raise ParseError(f"{path}: unsupported section {head}")
    if (
        initial is None
        or start not in lines
        or any(target not in lines for steps in lines.values() for target, _ in steps)
    ):
        raise ParseError(f"{path}: missing initial automaton or program line")
    return ProgramModel(sigma, start, initial, exit_bad, lines)


def convert(output, members, hades, depth, programs=None):
    """{source: (symbols, {path: text}, [models])} of what was written under @p output."""
    result = {}
    sources = [("artmc", lambda: artmc_models(members))]
    if hades is not None:
        sources.append(("hades", lambda: hades_models(hades)))
    for source, models in sources:
        directory = output / source
        directory.mkdir(parents=True, exist_ok=True)
        if source == "artmc":
            (directory / "LICENSE").write_bytes(members["LICENSE"])
        words = [WordModel(model, depth) for model in models()]
        keep_program_symbols = False
        if source == "artmc":
            if programs is not None:
                words.append(read_program(programs))
            else:
                keep_program_symbols = (directory / "model_checking/dfs.mata").is_file()
        symbols, out = write_source(directory, words, keep_program_symbols=keep_program_symbols)
        result[source] = (symbols, out, words)
    return result


# ---------------------------------------------------------------------------------------------------------------
# Self-test


def parse_mata(text):
    """The sections of a .mata file: (type, initial, final, {state: [(symbol, target)]}, levels)."""
    sections = []
    for line in text.split("\n"):
        if not line or line.startswith("#"):
            continue
        if line.startswith("@"):
            sections.append([line[1:], [], set(), collections.defaultdict(list), {}])
        elif line.startswith("%Initial"):
            sections[-1][1] = line.split()[1:]
        elif line.startswith("%Final"):
            sections[-1][2] = set(line.split()[1:])
        elif line.startswith("%Levels "):
            sections[-1][4] = dict(item.split(":") for item in line.split()[1:])
        elif not line.startswith("%"):
            source, symbol, target = line.split()
            sections[-1][3][source].append((int(symbol), target))
    return sections


def nfa_accepts(section, word):
    current = set(section[1])
    for symbol in word:
        current = {target for state in current for read, target in section[3][state] if read == symbol}
    return bool(current & section[2])


def nft_image(section, word):
    """The outputs of a 2-level NFT on @p word."""
    assert section[0] == "NFT-explicit" and all(section[4][state] == "0" for state in section[1])
    current = {(state, ()) for state in section[1]}
    for symbol in word:
        middle = {(target, out) for state, out in current for read, target in section[3][state] if read == symbol}
        assert all(section[4][state] == "1" for state, _ in middle)
        current = {(target, out + (written,)) for state, out in middle for written, target in section[3][state]}
    return {out for state, out in current if state in section[2]}


def words(letters, budget, start=None):
    """Every word over @p letters (first letter from @p start if given) of the lengths whose total count is within
    @p budget."""
    first = letters if start is None else start
    count, length = 0, 1
    while length == 1 or count + len(first) * len(letters) ** (length - 1) <= budget:
        count += len(first) * len(letters) ** (length - 1)
        for head in first:
            for tail in itertools.product(letters, repeat=length - 1):
                yield (head,) + tail
        length += 1


def check_model(model, symbols, text, bad, budget):
    """Asserts the model_checking file @p text of @p model (bad set @p bad) has the tree semantics on the words of
    the lengths a budget allows: about @p budget words for each NFA, 16 times as many word pairs for the NFT."""
    init_section, transducer_section, bad_section = parse_mata(text)
    encoding = model.encoding
    letters = list(encoding.letters)
    leaves = [letter for letter, (symbol, _, _) in encoding.letters.items() if encoding.sigma[symbol] == 0]
    spine = [letter for letter in letters if letter not in leaves]
    numbers = {letter: symbols.known(letter) for letter in letters}
    checked = collections.Counter()
    for section, automaton in [(init_section, model.tree.initial), (bad_section, bad)]:
        memo, final = {}, set(automaton.final)
        for word in itertools.chain(words(letters, budget), words(spine, budget, leaves)):
            tree = encoding.decode(word)
            expected = tree is not None and bool(automaton.states_of(tree, memo) & final)
            got = nfa_accepts(section, [numbers[letter] for letter in word])
            assert got == expected, f"{model.name}: NFA on {word}: {got}, tree automaton {expected}"
            checked["nfa words"] += 1
    # T relates no word that is no caterpillar.
    for word in words(letters, budget // 4):
        if encoding.decode(word) is None:
            assert not nft_image(transducer_section, [numbers[letter] for letter in word]), f"{model.name}: {word}"
            checked["nft non-caterpillars"] += 1
    # T on a caterpillar: the words of the same spine whose trees the tree transducer relates to its tree.
    classes = collections.defaultdict(list)
    for letter in spine:
        classes[encoding.signature(letter)].append(letter)
    per_letter = sum(len(members) ** 2 for members in classes.values())
    memo, final = {}, set(model.tree.transducer.final)
    length, pairs = 1, 0
    while length <= 2 or pairs + len(leaves) ** 2 * per_letter ** (length - 1) <= 16 * budget:
        pairs += len(leaves) ** 2 * per_letter ** (length - 1)
        for word in itertools.product(leaves, *[spine] * (length - 1)):
            tree = encoding.decode(word)
            expected = set()
            for image in itertools.product(leaves, *(classes[encoding.signature(letter)] for letter in word[1:])):
                if model.tree.transducer.states_of(tree, encoding.decode(image), memo) & final:
                    expected.add(tuple(numbers[letter] for letter in image))
            got = nft_image(transducer_section, [numbers[letter] for letter in word])
            assert got == expected, f"{model.name}: NFT on {word}: {sorted(got)}, tree transducer {sorted(expected)}"
            checked["nft words"] += 1
        checked["nft length"] = length
        length += 1
    checked["nft pairs"] = pairs
    return checked


def check_comments():
    text = 'a (* x (* nested "*)" *) y *) b "(* kept *)" (*)*) c'
    assert strip_comments(text) == 'a   b "(* kept *)"   c', strip_comments(text)
    found = experiments(
        'let x _ = let s = "a:0" in let t = (["q"], ["q"], [("a", [], "a", "q")]) in '
        '(* atrmc_f s s t u [ s ] *) let u = "z" in atrmc_g ~what_run:N s s t u [ s ]; ()'
    )
    assert [call.function for call in found["x"]] == ["atrmc_g"] and found["x"][0].arguments["u"] == "z"
    assert found["x"][0].arguments["t"] == (["q"], ["q"], [("a", [], "a", "q")])


# hazard.py's export (headerARMC, `let rtl _ =`, exportSigmaARMC, `in`, ..., footerARMC) for two instructions A, B.
HADES_EXAMPLE = """(* CPU verification export from ARTMC *)
(* Original input file: toy.vam *)
(* Date: 2026-12-14 12:00:00.000000 *)

open Taml;;
open Dxn;;
open Colapsing_v3;;

let rtl _ =
(* begin ARMC export *)
let sigma_str =
    "s:0 A0_:1 B0_:1 A1w:1 "
(* end ARMC export *)
in
(* begin ARMC export *)
let init_str = "
    States p
    Final States p
    Transitions
        s->p A0_(p)->p B0_(p)->p "
(* end ARMC export *)
in
(* begin ARMC export *)
let tau_str = (
[ "q0"; "A0__A1w"; "B0__B0_"; ],
[ "q0"; "A0__A1w"; "B0__B0_"; ],
[
("s", [], "s", "q0");
("A0_", ["q0"], "A1w", "A0__A1w");
("B0_", ["q0"], "B0_", "B0__B0_");
("B0_", ["A0__A1w"], "B0_", "B0__B0_");
("A0_", ["B0__B0_"], "A1w", "A0__A1w");
])
(* end ARMC export *)
in
(* begin ARMC export *)
let bad_str = "
    States p00 p01 p02
    Final States p02
    Transitions
        s->p00

        A1w(p00)->p01 B0_(p00)->p00 A0_(p00)->p00
        B0_(p01)->p02 A1w(p01)->p01 A0_(p01)->p01
        "
(* end ARMC export *)
in
(* begin ARMC export *)
let sigstar_str = "
    States p
    Final States p
    Transitions
        s->p A0_(p)->p B0_(p)->p A1w(p)->p "
(* end ARMC export *)
in
atrmc_strpres_fwcomp_bwcoll_allstpred sigma_str init_str tau_str bad_str [ sigstar_str ];()"""


def tree_images(transducer, tree):
    """Enumerate output trees bottom-up directly from the transducer rules, without the word encoding."""

    def visit(node):
        children = [visit(child) for child in node[1:]]
        result = collections.defaultdict(set)
        for symbol, states, output, target in transducer.rules:
            if symbol == node[0]:
                for images in itertools.product(*(child.get(state, ()) for child, state in zip(children, states))):
                    result[target].add((output, *images))
        return result

    reached = visit(tree)
    return {image for state in transducer.final for image in reached.get(state, ())}


def check_program(model, symbols, text):
    """Compare complete successor sets on small DFS heaps, for every program line."""
    init, transducer, bad = parse_mata(text)
    leaf = ("bot0",)
    null = ("bot2", leaf, leaf)

    def encode(tree, sides):
        if not sides:
            return (tree[0],)
        side = sides[-1]
        child = tree[1 + side]
        return encode(tree[2 - side], sides[:-1]) + (f"{tree[0]}|{side}|{tree_text(child)}",)

    def numbers(word):
        return tuple(symbols.known(letter) for letter in word)

    def accepts(automaton, tree):
        return bool(automaton.states_of(tree, {}) & set(automaton.final))

    tested, transitions, reached_lines = 0, 0, set()
    for length in range(3):
        for directions in itertools.product((0, 1), repeat=length + 1):
            heap = null
            for side, label in zip(directions, ["unmarked"] * length + ["rootunmarked"]):
                heap = (label, null, heap) if side == 0 else (label, heap, null)
            tree = ("normal", ("xyUNDEF", ("NULL", heap, null), null), null)
            for bottom_side in (0, 1):
                spine = (bottom_side,) + directions + (1, 1, 1)
                queue = [(tree, line) for line in model.lines]
                queue += [(("bad", *tree[1:]), line) for line in model.lines]
                seen = set(queue)
                for current, line in queue:
                    heap_word = encode(current, spine)
                    word = numbers(heap_word + (line_letter(line),))
                    expected_init = line == model.start and accepts(model.tree_initial, current)
                    expected_bad = current[0] == "bad" or (
                        not model.lines[line] and model.exit_bad is not None and accepts(model.exit_bad, current)
                    )
                    assert nfa_accepts(init, word) == expected_init, f"DFS Init: {heap_word} @{line}"
                    assert nfa_accepts(bad, word) == expected_bad, f"DFS Bad: {heap_word} @{line}"
                    successors = {
                        (image, target) for target, tt in model.lines[line] for image in tree_images(tt, current)
                    }
                    expected = {numbers(encode(image, spine) + (line_letter(target),)) for image, target in successors}
                    got = nft_image(transducer, word)
                    assert got == expected, f"DFS T: {heap_word} @{line}: {got} != {expected}"
                    for step in sorted(successors - seen):
                        seen.add(step)
                        queue.append(step)
                    if successors:
                        reached_lines.add(line)
                    tested += 1
                    transitions += len(successors)
                no_line = numbers(encode(tree, spine))
                assert not nfa_accepts(init, no_line) and not nft_image(transducer, no_line)
                extra_line = numbers(encode(tree, spine) + (line_letter(model.start),) * 2)
                assert not nfa_accepts(init, extra_line) and not nft_image(transducer, extra_line)
    assert reached_lines == {line for line, steps in model.lines.items() if steps}, "DFS: missed a non-exit line"
    print(
        f"side depth 1: artmc/model_checking/dfs.mata: {tested} configurations, {transitions} steps",
        file=sys.stderr,
    )


def self_test(cache, exports, programs):
    """Checks the artmc models, a Hades export example and the Hades exports in @p exports if given."""
    check_comments()
    members = fetch(cache)
    with tempfile.TemporaryDirectory(prefix="artmc-self-test-") as temporary:
        temporary = pathlib.Path(temporary)
        hades = temporary / "hades-exports" / "toy"
        hades.mkdir(parents=True)
        (hades / "0001.ml").write_text(HADES_EXAMPLE, encoding="utf-8")
        # The same problem as top-level definitions, the form of rtl_artmc_exprm.ml without a function.
        top_level = re.sub(r"^(let rtl _ =|in)\n", "", HADES_EXAMPLE, flags=re.MULTILINE)
        (hades / "0002.ml").write_text(top_level, encoding="utf-8")
        for processor in [] if exports is None else sorted(path for path in exports.iterdir() if path.is_dir()):
            (hades.parent / processor.name).symlink_to(processor.resolve())
        for depth in (0, 1):
            output = temporary / f"out-{depth}"
            result = convert(output, members, hades.parent, depth, programs if depth == 0 else None)
            for source, (symbols, out, models) in result.items():
                if source == "hades":
                    assert "model_checking/toy-0001.mata" in out and "model_checking/toy-0002.mata" not in out
                if depth and source == "hades":
                    continue
                for model in models:
                    if isinstance(model, ProgramModel):
                        text = (output / source / "model_checking/dfs.mata").read_text(encoding="utf-8")
                        check_program(model, symbols, text)
                        continue
                    if depth and model.name != "token-passing":
                        continue
                    for suffix, bad in model.tree.bad:
                        name = model.name if len(model.bad) == 1 else f"{model.name}_{suffix}"
                        path = f"model_checking/{name}.mata"
                        if path not in out:  # the same as another model's
                            continue
                        text = (output / source / path).read_text(encoding="utf-8")
                        checked = check_model(model, symbols, text, bad, 50000 if depth == 0 else 5000)
                        print(f"side depth {depth}: {source}/{path}: {dict(checked)}", file=sys.stderr)
        print("rb-insert and rb-delete excluded: rotations are not structure-preserving", file=sys.stderr)
    print("self-test passed", file=sys.stderr)


def main():
    parser = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    root = pathlib.Path(__file__).resolve().parent.parent
    parser.add_argument("--output", type=pathlib.Path, default=root / "benchmarks" / "nft" / "rmc")
    parser.add_argument("--cache", type=pathlib.Path, help="a directory for the downloaded tarball")
    parser.add_argument("--hades", type=pathlib.Path, help="a directory of Hades exports <processor>/<NNNN>.ml")
    parser.add_argument("--programs", type=pathlib.Path, help="directory with ARTMC's dump-dfs.txt")
    parser.add_argument("--side-depth", type=int, default=0, help="the depth of the trees off a caterpillar's spine")
    parser.add_argument("--self-test", action="store_true", help="check the conversion instead of writing --output")
    args = parser.parse_args()
    cache = args.cache or pathlib.Path(tempfile.mkdtemp(prefix="artmc-"))
    cache.mkdir(parents=True, exist_ok=True)
    try:
        if args.self_test:
            self_test(cache, args.hades, args.programs)
        else:
            convert(args.output, fetch(cache), args.hades, args.side_depth, args.programs)
    except ParseError as error:
        sys.exit(f"error: {error}")


if __name__ == "__main__":
    main()
