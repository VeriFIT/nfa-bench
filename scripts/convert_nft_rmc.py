#!/usr/bin/env python3
"""Convert regular model checking benchmarks to 2-level NFTs, the layout of benchmarks/nft/rmc (see the README).

A regular model checking problem is a set of initial configurations Init, a transducer T of one step of the system,
and sets of bad (or final) configurations, configurations being words. Each model is written as
benchmarks/nft/rmc/<source>/<operation>/<model>[_<variant>].mata:

  * apply_language/<model>: Init (as its identity NFT) and T, the post-image of Init;
  * apply_language_backward/<model>_<set>: T and a bad (final) set, its pre-image;
  * composition/pair/<model>: T and T (and <model>_p1p2: the two transducers of one round, where there are two);
  * composition/sequence/<model>_k<k>: T composed k times, k from SEQUENCE_K;
  * projection/<model>: T;
  * model_checking/<model>_<set>: Init (an NFA), T and a bad (final) set (an NFA), the safety problem whether no
    configuration reachable from Init by T is bad; written where the model has an Init.

Edges reading nothing on both tapes are removed by an epsilon closure, so every pair of a length-preserving transducer
reads one letter on each tape. A letter of one character is its code point, every other letter is numbered through
the symbol table benchmarks/nft/rmc/symbols.txt, shared by all sources. A file identical to one already written for
the same operation, of any source, is left out. Each source directory gets the LICENSE of its repository. The sources
are pinned tarballs from GitHub, checked against their sha256; the script needs only Python 3 and network access (or
a --cache directory holding the tarballs).

usage: convert_nft_rmc.py [--output DIR] [--cache DIR]
"""

import argparse
import collections
import hashlib
import io
import json
import pathlib
import re
import sys
import tarfile
import tempfile
import urllib.request

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from att2mata import Nft, SymbolTable  # noqa: E402

# (repository, commit, sha256 of the codeload tarball)
REPOSITORIES = {
    "abstracton": (
        "bruderjakob17/abstracton",
        "9f6fa7e20cc689f89f4f2a31a914944cd055ad97",
        "85dc99e4648b1c27a052d193b34405820d0a6e8d408469818abb2bbfe80de49c",
    ),
    "safety-prover": (
        "ericpony/safety-prover",
        "2315ea9cfbf0a309a6ef78eb731a6655900eba16",
        "72ac34da92eb7b4fb6b09fbe22fed1ea8a6e78b5ba1e2fb59ffbda7f96d47c1d",
    ),
    "autosat": (
        "uuverifiers/autosat",
        "a85cd344e260b62a5b74e7ae395600a5e350eb09",
        "127e73eccd3d39b0596bd4102d47e7c2350c59fe9fe20d094cc273df5d83de1b",
    ),
    "lstar-psynth": (
        "lstarsynth/lstar-psynth",
        "99d09c2887af30471d8790bf5f16e5a0f9819bb5",
        "7dcebaf1e9f43866d33d0b0103e2a6d1a30096f4c00fee808d41cad9ee851d55",
    ),
    "armc": (
        "matejchalk/ARMC",
        "f01f843d6950400215d7f6b1d5dba813cb8a7dd9",
        "bf8cd830b903ce9ac4f0b5fb3b7e3acfaf3a3159712edbc99f570d5e397d5e26",
    ),
}

# The k of composition/sequence per <source>/<model> (the first model of a transducer), from mata's time on T^k:
# the first k from 1 ms, the k closest to 0.1 s and the last k under 20 s, of k = 2..8, 10, 12, 16, 20, ... up to
# 1024 or 3 MB files.
SEQUENCE_K = {
    "dodo/berkeley": (4, 6, 8),
    "dodo/burns": (5, 7, 10),
    "dodo/dijkstra-scholten": (7, 12, 16),
    "dodo/dijkstra-ring": (4, 6, 8),
    "dodo/dijkstramutex": (2, 3, 5),
    "dodo/futurebus": (3, 4, 6),
    "dodo/herman": (4, 5, 7),
    "dodo/illinois": (3, 4, 6),
    "dodo/israeli-jafon": (4, 7, 8),
    "dodo/mesi": (4, 7, 8),
    "dodo/szymanski": (2, 4, 6),
    "dodo/moesi": (4, 6, 8),
    "dodo/atomic-dining-philosophers": (5, 7, 10),
    "dodo/bakery": (10, 16, 24),
    "dodo/dining-cryptographers": (4, 8, 12),
    "dodo/firefly": (3, 4, 6),
    "dodo/dragon": (3, 4, 5),
    "dodo/icalp-herman-line": (7, 10, 12),
    "dodo/icalp-bakery": (10, 16, 24),
    "dodo/icalp-dining-cryptographers": (4, 7, 10),
    "dodo/left-dining-philosophers-remembering-sides": (4, 7, 10),
    "dodo/left-dining-philosophers": (4, 7, 10),
    "dodo/lehmann-rabin": (4, 7, 10),
    "dodo/mux-array": (5, 8, 12),
    "dodo/synapse": (6, 8, 12),
    "dodo/token-passing-no-invariant": (8, 12, 16),
    "dodo/res-allocator": (5, 8, 10),
    "dodo/token-passing": (96, 768, 1024),
    "safety-prover/burns": (3, 4, 6),
    "safety-prover/dijkstra": (2, 4, 5),
    "safety-prover/israeli-jalfon": (4, 6, 8),
    "safety-prover/lr-philo": (10, 16, 20),
    "safety-prover/dijkstra-ring": (3, 4, 5),
    "safety-prover/lehmann-rabin": (4, 8, 10),
    "safety-prover/szymanski-buggy": (3, 4, 5),
    "safety-prover/szymanski": (2, 3, 5),
    "safety-prover/coffee-can-v2": (5, 8, 12),
    "safety-prover/coffee-can": (5, 8, 12),
    "safety-prover/bakery": (6, 10, 12),
    "safety-prover/dining-cryptographers": (10, 96, 512),
    "safety-prover/german-protocol": (2, 3, 5),
    "safety-prover/herman-ring": (6, 8, 12),
    "safety-prover/kanban-binary-encoding": (3, 5, 7),
    "safety-prover/herman-linear": (7, 10, 12),
    "safety-prover/mux-array": (4, 6, 8),
    "safety-prover/kanban-unary-encoding": (3, 5, 8),
    "safety-prover/resource-allocator": (5, 7, 10),
    "safety-prover/water-jug": (5, 8, 12),
    "autosat-liveness/israeli-jalfon": (4, 6, 8),
    "autosat-liveness/lr-philo": (6, 12, 16),
    "autosat-liveness/lehmann-rabin": (4, 6, 8),
    "autosat-liveness/bakery": (48, 384, 1024),
    "autosat-liveness/firewire": (64, 512, 1024),
    "autosat-liveness/bgj": (3, 5, 8),
    "autosat-liveness/herman-linear": (6, 8, 12),
    "autosat-liveness/herman-ring": (6, 8, 12),
    "autosat-liveness/rap": (6, 8, 12),
    "autosat-liveness/take-away": (32, 256, 1024),
    "autosat-liveness/nim": (2, 3),
    "autosat-fairness/herman-ring-even-fair": (4, 5, 8),
    "autosat-fairness/herman-ring-fair": (4, 6, 8),
    "autosat-fairness/herman-linear-fair": (4, 7, 8),
    "autosat-fairness/herman-ring-delim": (6, 8, 12),
    "autosat-fairness/herman-ring-even": (6, 8, 12),
    "autosat-fairness/moran-linear-fair-ab-manual": (3, 5, 7),
    "autosat-fairness/moran-linear-fair-binary-ab-selfloops": (3, 5, 7),
    "autosat-fairness/moran-linear-fair-binary-ab": (3, 5, 7),
    "autosat-fairness/moran-linear-unfair-ab": (5, 7, 10),
    "autosat-fairness/moran-ring-fair-binary-ab-selfloops": (3, 4, 6),
    "autosat-fairness/moran-linear-unfair-abc": (5, 7, 8),
    "autosat-fairness/herman-ring-delim-enabled-encoded": (5, 8, 10),
    "autosat-symmetry/coffeecan": (3, 5, 7),
    "autosat-fairness/herman-ring-fair-encoded": (4, 6, 8),
    "autosat-symmetry/diningphilosopher": (5, 8, 12),
    "autosat-symmetry/herman": (6, 10, 12),
    "autosat-symmetry/resourceallocator": (5, 7, 10),
    "autosat-symmetry/israeli": (5, 7, 10),
    "autosat-symmetry/example1": (5, 7, 10),
    "autosat-symmetry/leaderelection": (5, 8, 10),
    "autosat-symmetry/consumerproducer-data": (4, 7, 8),
    "lstar-psynth-games/1-robot-vacuum-quadratic": (4, 6, 10),
    "autosat-symmetry/readerwriter": (7, 10, 12),
    "lstar-psynth-games/chomp2xn": (8, 12, 20),
    "lstar-psynth-games/box": (7, 12, 20),
    "lstar-psynth-games/chomp3xn": (5, 10, 12),
    "lstar-psynth-games/chomp4xn-v2": (5, 10, 12),
    "lstar-psynth-games/chomp4xn": (4, 7, 12),
    "lstar-psynth-games/coffee-can": (6, 10, 12),
    "lstar-psynth-games/cinderellax30": (4, 10, 20),
    "lstar-psynth-games/evasion-unary": (5, 8, 12),
    "lstar-psynth-games/diagonal-r": (5, 8, 12),
    "lstar-psynth-games/evasion-unary2": (6, 10, 16),
    "lstar-psynth-games/follow-unary": (6, 12, 16),
    "lstar-psynth-games/evasion": (4, 6, 8),
    "lstar-psynth-games/nim": (3, 5, 7),
    "lstar-psynth-games/n-robots": (6, 10, 12),
    "lstar-psynth-games/protocol": (6, 12, 20),
    "lstar-psynth-games/take-away-2": (20, 96, 256),
    "lstar-psynth-games/take-away": (48, 512, 1024),
    "armc/abp": (3, 5, 7),
    "lstar-psynth-games/solitary-box": (5, 8, 10),
    "armc/bakery": (5, 8, 10),
    "armc/dijkstra": (3, 5, 7),
    "armc/burns": (4, 6, 8),
    "armc/pds": (5, 10, 16),
    "armc/szymanski": (3, 4, 6),
    "armc/szymanski-bad": (2, 3, 5),
    "armc/token-passing": (6, 10, 12),
}


class Automaton:
    """An automaton over tuples of letters (one letter: an NFA, two: a transducer); a letter None reads nothing."""

    def __init__(self, initial, final, edges):
        self.initial = list(initial)
        self.final = set(final)
        self.edges = list(edges)  # (source, label, target), label a tuple or None for epsilon on every tape


def eliminate_epsilon(automaton):
    """The trim automaton without epsilon edges, its states numbered from 0 in the order they are reached."""
    epsilon = collections.defaultdict(list)
    labelled = collections.defaultdict(list)
    for source, label, target in automaton.edges:
        if label is None or all(letter is None for letter in label):
            epsilon[source].append(target)
        else:
            labelled[source].append((label, target))

    def closure(state):
        seen, stack = [state], [state]
        while stack:
            for target in epsilon[stack.pop()]:
                if target not in seen:
                    seen.append(target)
                    stack.append(target)
        return seen

    number = {}
    order = []

    def visit(state):
        if state not in number:
            number[state] = len(order)
            order.append(state)
        return number[state]

    for state in automaton.initial:
        visit(state)
    initial = range(len(order))
    edges, final = [], set()
    index = 0
    while index < len(order):
        seen = set()
        for reached in closure(order[index]):
            if reached in automaton.final:
                final.add(index)
            for label, target in labelled[reached]:
                edge = (index, label, visit(target))
                if edge not in seen:
                    seen.add(edge)
                    edges.append(edge)
        index += 1
    return trim(Automaton(initial, final, edges))


def trim(automaton):
    """@p automaton restricted to the states on a path from an initial to a final state, renumbered in the order
    they are reached."""
    forward = collections.defaultdict(list)
    backward = collections.defaultdict(list)
    for source, label, target in automaton.edges:
        forward[source].append(target)
        backward[target].append(source)

    def reach(start, graph):
        seen, stack = set(start), list(start)
        while stack:
            for next_state in graph[stack.pop()]:
                if next_state not in seen:
                    seen.add(next_state)
                    stack.append(next_state)
        return seen

    useful = reach(automaton.initial, forward) & reach(automaton.final, backward)
    number = {}
    for state in automaton.initial:
        if state in useful and state not in number:
            number[state] = len(number)
    edges = []
    for source, label, target in automaton.edges:
        if source in useful and target in useful:
            for state in (source, target):
                if state not in number:
                    number[state] = len(number)
            edges.append((number[source], label, number[target]))
    return Automaton(
        [number[state] for state in automaton.initial if state in useful],
        {number[state] for state in automaton.final if state in useful},
        edges,
    )


def compose(first, second):
    """The synchronous composition of two epsilon-free length-preserving transducers: the output of @p first read
    as the input of @p second."""
    by_input = collections.defaultdict(list)
    for source, (letter, output), target in second.edges:
        by_input[source, letter].append((output, target))
    out = collections.defaultdict(list)
    for source, label, target in first.edges:
        out[source].append((label, target))
    number = {}
    order = []

    def visit(pair):
        if pair not in number:
            number[pair] = len(order)
            order.append(pair)
        return number[pair]

    initial = [visit((p, q)) for p in first.initial for q in second.initial]
    edges, index = [], 0
    while index < len(order):
        p, q = order[index]
        for (letter, middle), p_target in out[p]:
            for output, q_target in by_input[q, middle]:
                edges.append((index, (letter, output), visit((p_target, q_target))))
        index += 1
    final = {number[pair] for pair in order if pair[0] in first.final and pair[1] in second.final}
    return trim(Automaton(initial, final, edges))


def union(automata):
    initial, final, edges = [], set(), []
    for index, automaton in enumerate(automata):
        initial += [(index, state) for state in automaton.initial]
        final |= {(index, state) for state in automaton.final}
        edges += [((index, source), label, (index, target)) for source, label, target in automaton.edges]
    return Automaton(initial, final, edges)


class Model:
    def __init__(self, name, transducer, initial=None, bad=(), pairs=()):
        self.name = name.lower()
        self.transducer = transducer
        self.initial = initial  # an NFA or None
        # Empty sets (the deadlocks of dodo's deadlock-free models) are left out: their preimages are trivial.
        self.bad = [(suffix.lower(), nfa) for suffix, nfa in bad if nfa.final]
        self.pairs = list(pairs)  # (suffix, first, second): more composition/pair files


# The block syntax of safety-prover, autosat and lstar-psynth: `Name { init: s; s -> t a/b; s -> t; accepting: t; }`.
EDGE = re.compile(r"(\S+)\s*->\s*(\S+)(?:\s+(\S+))?")


def parse_blocks(text, path):
    text = re.sub(r"/\*.*?\*/", " ", text, flags=re.DOTALL)
    text = re.sub(r"//[^\n]*", "", text)
    blocks = {}
    # At the start of a line: `symmetries: rotationStartingWith { G, S };` is no automaton.
    for match in re.finditer(r"^[ \t]*(\w+)\s*\{([^{}]*)\}", text, flags=re.MULTILINE):
        initial, final, edges = None, [], []
        for statement in match[2].split(";"):
            statement = statement.strip()
            if not statement:
                continue
            if head := re.fullmatch(r"init\s*:\s*(\S+)", statement):
                initial = head[1]
            elif head := re.fullmatch(r"accepting\s*:(.*)", statement, flags=re.DOTALL):
                final = [state.strip() for state in head[1].split(",") if state.strip()]
            elif edge := EDGE.fullmatch(statement):
                label = None if edge[3] is None else tuple(edge[3].split("/"))
                if label is not None and (len(label) > 2 or not all(label)):
                    sys.exit(f"{path}: block {match[1]}: unsupported label in `{statement}`")
                edges.append((edge[1], label, edge[2]))
            else:
                sys.exit(f"{path}: block {match[1]}: unsupported statement `{statement}`")
        if match[1] in blocks:
            sys.exit(f"{path}: two blocks {match[1]}")
        blocks[match[1]] = Automaton([initial], final, edges)
    return blocks


def block(blocks, name, path, letters):
    """The epsilon-free automaton of block @p name, checked to have labels of @p letters letters."""
    automaton = blocks[name]
    for _, label, _ in automaton.edges:
        if label is not None and len(label) != letters:
            sys.exit(f"{path}: block {name}: label {'/'.join(label)} of a {letters}-letter automaton")
    return eliminate_epsilon(automaton)


class Source:
    """The members of a pinned tarball."""

    def __init__(self, cache, key):
        repository, commit, digest = REPOSITORIES[key]
        path = cache / f"{repository.replace('/', '-')}-{commit}.tar.gz"
        if not path.exists():
            url = f"https://codeload.github.com/{repository}/tar.gz/{commit}"
            print(f"downloading {url}", file=sys.stderr)
            with urllib.request.urlopen(url) as response:
                data = response.read()
            path.write_bytes(data)
        data = path.read_bytes()
        if hashlib.sha256(data).hexdigest() != digest:
            sys.exit(f"{path}: sha256 differs from {digest}")
        self.files = {}
        with tarfile.open(fileobj=io.BytesIO(data)) as archive:
            for member in archive.getmembers():
                if member.isfile():
                    name = member.name.split("/", 1)[1]
                    self.files[name] = archive.extractfile(member).read()

    def glob(self, pattern):
        return sorted(name for name in self.files if re.fullmatch(pattern, name))

    def text(self, name):
        return self.files[name].decode("utf-8")


def dodo(source):
    """The dodo suite in the explicit JSON of abstracton: letters `[a,b]` of the transducer, properties as NFAs."""

    def nfa(automaton, pair):
        edges = []
        for transition in automaton["transitions"]:
            if pair:
                label = tuple(re.fullmatch(r"\[([^,\[\]]+),([^,\[\]]+)\]", transition["letter"]).groups())
            else:
                label = (transition["letter"],)
            edges += [(transition["source"], label, target) for target in transition["target"]]
        return eliminate_epsilon(Automaton(automaton["initialStates"], automaton["accepting"], edges))

    for path in source.glob(r"benchmarks/dodo/[^/]+\.json"):
        model = json.loads(source.text(path))
        yield Model(
            pathlib.PurePath(path).stem,
            nfa(model["transducer"], True),
            nfa(model["initial"], False),
            [(name, nfa(property_, False)) for name, property_ in model["properties"].items()],
        )


def safety(source, path, name=None):
    """A safety problem (safety-prover, lstar-psynth games): blocks Initial, Transition, Bad."""
    blocks = parse_blocks(source.text(path), path)
    return Model(
        name or pathlib.PurePath(path).stem,
        block(blocks, "Transition", path, 2),
        block(blocks, "Initial", path, 1),
        [("bad", block(blocks, "Bad", path, 1))],
    )


def safety_prover(source):
    for path in source.glob(r"SafetyProver/benchmarks/[^/]+\.txt"):
        yield safety(source, path)


def games(source):
    """The safety games of lstar-psynth; its benchmarks/ is a copy of safety-prover's, its benchmarks-paper/ of
    files of benchmarks-safety-games/ (control-unit.txt of n-robots.txt). Left out: backup.txt, which holds Bad
    blocks only, and chomp.txt, whose Transition block breaks off after `si ->`."""
    seen = set()
    paths = source.glob(r"SafetyProver/benchmarks-safety-games/[^/]+\.txt")
    paths += source.glob(r"SafetyProver/benchmarks-paper/[^/]+\.txt")
    for path in paths:
        if path.endswith(("/backup.txt", "/chomp.txt")) or source.text(path) in seen:
            continue
        seen.add(source.text(path))
        yield safety(source, path)


def round_model(name, blocks, path):
    """A liveness problem of autosat: I0 initial, F final configurations, one round P1 (scheduler) then P2."""
    first = block(blocks, "P1", path, 2)
    second = block(blocks, "P2", path, 2)
    return Model(
        name,
        compose(first, second),
        block(blocks, "I0", path, 1),
        [("final", block(blocks, "F", path, 1))],
        [("p1p2", first, second)],
    )


def liveness(source):
    for path in source.glob(r"LivenessProver/benchmarks/(hard/)?[^/]+\.txt"):
        yield round_model(pathlib.PurePath(path).stem, parse_blocks(source.text(path), path), path)


def fairness(source):
    """The fair termination benchmarks of autosat with a P1 block; the others give Enabled instead, from which
    Fairness/fair/fair_encode.py synthesises P1 and rewrites P2."""
    for path in source.glob(r"Fairness/benchmarks/.+\.txt"):
        blocks = parse_blocks(source.text(path), path)
        if "P1" in blocks:
            yield round_model(pathlib.PurePath(path).stem, blocks, path)


def symmetry(source):
    """The transition systems of autosat's SymmetryProver: systemTransitions, and validConfigurations where given.
    input/CoffeeCan5.txt and input/DP.txt are copies of paper_examples/; input/Herman.txt, accepting states 2 and 5
    of an automaton of states s0..s5, is left out for paper_examples/Herman.txt."""
    seen = set()
    paths = source.glob(r"SymmetryProver/paper_examples/[^/]+\.txt") + source.glob(r"SymmetryProver/input/[^/]+\.txt")
    for path in paths:
        text = source.text(path)
        if "systemTransitions" not in text or text in seen or path.endswith("/input/Herman.txt"):
            continue
        seen.add(text)
        blocks = parse_blocks(text, path)
        valid = block(blocks, "validConfigurations", path, 1) if "validConfigurations" in blocks else None
        yield Model(pathlib.PurePath(path).stem, block(blocks, "systemTransitions", path, 2), valid)


def timbuk(text, path, transducer):
    """A Timbuk word automaton of ARMC: letters `in{..}` and `not_in{..}` (sets of letters, `not_in` of the Ops
    alphabet), `@P/@P` the identity on P, `P/Q` every pair of P and Q, an empty side reading nothing."""
    alphabet = re.search(r"^Ops(.*)$", text, flags=re.MULTILINE)[1].split()
    letters = [name for name, arity in (symbol.rsplit(":", 1) for symbol in alphabet) if arity == "1"]
    final = re.search(r"^Final States(.*)$", text, flags=re.MULTILINE)[1].split()
    transitions = text.split("\nTransitions\n", 1)[1]
    initial, edges = [], []

    def letter_set(predicate):
        if predicate == "":
            return [None]
        if match := re.fullmatch(r"(in|not_in)\{(.*)\}", predicate):
            listed = match[2].split(",") if match[2] else []
            if not set(listed) <= set(letters):
                sys.exit(f"{path}: unknown letter in {predicate}")
            return listed if match[1] == "in" else [letter for letter in letters if letter not in listed]
        if predicate not in letters:
            sys.exit(f"{path}: unknown letter {predicate}")
        return [predicate]

    for line in transitions.split("\n"):
        if not line.strip():
            continue
        match = re.fullmatch(r"(.*)\((\w*)\)\s*->\s*(\w+)", line.strip())
        if match is None:
            sys.exit(f"{path}: unsupported transition `{line}`")
        label, source, target = match.groups()
        if source == "":
            initial.append(target)
            continue
        parts = label.split("/")
        if not transducer:
            labels = [(letter,) for letter in letter_set(label)]
        elif len(parts) == 1:
            labels = [(letter, letter) for letter in letter_set(label)]
        elif all(part.startswith("@") for part in parts):
            if parts[0] != parts[1]:
                sys.exit(f"{path}: identity of two predicates `{label}`")
            labels = [(letter, letter) for letter in letter_set(parts[0][1:])]
        else:
            labels = [(first, second) for first in letter_set(parts[0]) for second in letter_set(parts[1])]
        edges += [(source, None if label == (None, None) else label, target) for label in labels]
    return Automaton(initial, final, edges)


def armc(source):
    """ARMC's examples: init.tmb, tau.tmb (szymanski-bad: the union of its t*.tmb), bad.tmb."""
    for directory in sorted({pathlib.PurePath(path).parent for path in source.glob(r"examples/[^/]+/[^/]+\.tmb")}):

        def read(name, transducer, directory=directory):
            path = f"{directory}/{name}"
            return eliminate_epsilon(timbuk(source.text(path), path, transducer))

        if f"{directory}/tau.tmb" in source.files:
            transducer = read("tau.tmb", True)
        else:
            parts = [timbuk(source.text(path), path, True) for path in source.glob(rf"{directory}/t\d\w*\.tmb")]
            transducer = eliminate_epsilon(union(parts))
        yield Model(directory.name, transducer, read("init.tmb", False), [("bad", read("bad.tmb", False))])


# The directory of each source: (repository, models).
SOURCES = {
    "dodo": ("abstracton", dodo),
    "safety-prover": ("safety-prover", safety_prover),
    "autosat-liveness": ("autosat", liveness),
    "autosat-fairness": ("autosat", fairness),
    "autosat-symmetry": ("autosat", symmetry),
    "lstar-psynth-games": ("lstar-psynth", games),
    "armc": ("armc", armc),
}


def to_nft(automaton, symbols):
    """The NFT of a transducer, or the identity NFT of an NFA."""
    nft = Nft()
    states = {}

    def state(name):
        if name not in states:
            states[name] = nft.state()
        return states[name]

    nft.initial = [state(name) for name in automaton.initial]
    for source, label, target in automaton.edges:
        numbers = [None if letter is None else symbols.number(letter, set()) for letter in label]
        nft.arc(state(source), numbers[0], numbers[-1], state(target))
    nft.final = sorted(state(name) for name in automaton.final)
    return nft


def nfa_text(automaton, symbols):
    """The @NFA-explicit section of an epsilon-free NFA, its states numbered as to_nft() numbers them."""
    states = {}

    def state(name):
        return states.setdefault(name, len(states))

    initial = [state(name) for name in automaton.initial]
    edges = [
        (state(source), symbols.number(label[0], set()), state(target)) for source, label, target in automaton.edges
    ]
    lines = [
        "@NFA-explicit",
        "%Alphabet-auto",
        "%Initial " + " ".join(f"q{name}" for name in initial),
        "%Final " + " ".join(f"q{name}" for name in sorted(state(name) for name in automaton.final)),
    ]
    lines.extend(f"q{source} {symbol} q{target}" for source, symbol, target in edges)
    return "\n".join(lines) + "\n"


def operations(model, ks, symbols):
    """(path, text) of every file of @p model."""

    def nfts(*operands):
        return "".join(to_nft(operand, symbols).text() for operand in operands)

    transducer = model.transducer
    if model.initial is not None:
        yield f"apply_language/{model.name}.mata", nfts(model.initial, transducer)
    for suffix, bad in model.bad:
        yield f"apply_language_backward/{model.name}_{suffix}.mata", nfts(transducer, bad)
    yield f"composition/pair/{model.name}.mata", nfts(transducer, transducer)
    for suffix, first, second in model.pairs:
        yield f"composition/pair/{model.name}_{suffix}.mata", nfts(first, second)
    for k in ks:
        yield f"composition/sequence/{model.name}_k{k}.mata", nfts(*[transducer] * k)
    yield f"projection/{model.name}.mata", nfts(transducer)
    if model.initial is not None:
        for suffix, bad in model.bad:
            yield f"model_checking/{model.name}_{suffix}.mata", (
                "# Init\n"
                + nfa_text(model.initial, symbols)
                + "# T\n"
                + nfts(transducer)
                + "# Bad\n"
                + nfa_text(bad, symbols)
            )


def main():
    parser = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    root = pathlib.Path(__file__).resolve().parent.parent
    parser.add_argument("--output", type=pathlib.Path, default=root / "benchmarks" / "nft" / "rmc")
    parser.add_argument("--cache", type=pathlib.Path, help="a directory for the downloaded tarballs")
    args = parser.parse_args()
    cache = args.cache or pathlib.Path(tempfile.mkdtemp(prefix="nft-rmc-"))
    cache.mkdir(parents=True, exist_ok=True)
    args.output.mkdir(parents=True, exist_ok=True)
    symbols = SymbolTable(args.output / "symbols.txt")
    repositories = {}
    # Across sources too: safety-prover, autosat and lstar-psynth share models.
    written = {}
    targets = set()
    # A model whose transducer another source already gave takes its k.
    sequence_k = {}
    for source_name, (repository, models) in SOURCES.items():
        if repository not in repositories:
            repositories[repository] = Source(cache, repository)
        source = repositories[repository]
        license_path = next(name for name in ("LICENSE", "LICENSE.txt") if name in source.files)
        (args.output / source_name).mkdir(exist_ok=True)
        (args.output / source_name / "LICENSE").write_bytes(source.files[license_path])
        for model in models(source):
            transducer = to_nft(model.transducer, symbols).text()
            key = f"{source_name}/{model.name}"
            if key in SEQUENCE_K:
                sequence_k.setdefault(transducer, SEQUENCE_K[key])
            elif transducer not in sequence_k:
                sys.exit(f"{key}: no k in SEQUENCE_K")
            for path, text in operations(model, sequence_k[transducer], symbols):
                key = (pathlib.PurePath(path).parent, text)
                if key in written:
                    print(f"{source_name}/{path}: the same as {written[key]}, left out", file=sys.stderr)
                    continue
                written[key] = f"{source_name}/{path}"
                target = args.output / source_name / path
                if target in targets:
                    sys.exit(f"{target}: two models of this name")
                targets.add(target)
                target.parent.mkdir(parents=True, exist_ok=True)
                target.write_text(text, encoding="utf-8")
    symbols.save()


if __name__ == "__main__":
    main()
