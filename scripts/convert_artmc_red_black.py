#!/usr/bin/env python3
"""Compile ARTMC's red-black pointer programs to bounded word problems.

Input: artmc-dump-program rb-{insert,delete} from VeriFIT/artmc at e9d80a7c8b37.
Example: python3 scripts/convert_artmc_red_black.py --dumps /path/to/dumps
The directory must contain dump-rb-insert.txt and dump-rb-delete.txt.

Seed search uses unpadded empty subtrees: bot2(bot0,bot0) for the heap
sentinels and for the right child of each header node (NULL, UNDEF, normal).
It visits exact node counts from smallest to largest, retaining up to 64
distinct trees per Init state and size in dump rule/child order. Keep the
first candidate with a reachable rotation and fill with the smallest other
distinct candidates (12 seeds total). Only the seed search is limited;
explore the full concrete closure of the chosen seeds. These are finite
safety instances, not equivalences to the unbounded pointer programs.
"""

import argparse
import collections
import hashlib
import pathlib
import re
from dataclasses import dataclass
from functools import cache
from itertools import product

from convert_artmc import (
    Automaton,
    ParseError,
    Symbols,
    TreeAutomaton,
    nfa_accepts,
    nfa_text,
    nft_image,
    parse_mata,
    parse_sigma,
    parse_tau,
    parse_timbuk,
    to_nft,
    tree_text,
)

PROGRAMS = ("rb-insert", "rb-delete")
MAX_NODES = 51
TREES_PER_SIZE_STATE = 64
NUM_SEEDS = 12
CONFIGURATION_LIMIT = 20_000
RULE = re.compile(r"(\w+)(?:\(([^()]*)\))? -> (\w+) : (\w+)")


@dataclass
class Program:
    name: str
    sigma: dict
    start: int
    init: TreeAutomaton
    bad: TreeAutomaton | None
    good: TreeAutomaton | None
    steps: list


def parse_dump(path):
    lines = iter(line.strip() for line in path.read_text().splitlines() if line.strip())

    def block():
        rows = []
        for line in lines:
            if line == "end":
                return rows
            rows.append(line)
        raise ParseError(f"{path}: unterminated block")

    def transducer():
        if next(lines, None) != "transducer":
            raise ParseError(f"{path}: expected a transducer block")
        state_line, final_line, *rules = block()
        states, finals = state_line.split(), final_line.split()
        if states[0] != "states" or finals[0] != "final":
            raise ParseError(f"{path}: missing transducer states or finals")
        parsed = []
        for text in rules:
            rule = RULE.fullmatch(text)
            if not rule:
                raise ParseError(f"{path}: invalid transducer rule: {text}")
            children = rule[2].split(",") if rule[2] else []
            parsed.append((rule[1], children, rule[3], rule[4]))
        return parse_tau((states[1:], finals[1:], parsed), sigma)

    name = None
    sigma = {}
    start = None
    automata = {}
    steps = []
    for line in lines:
        kind, *args = line.split()
        if kind == "program":
            (name,) = args
        elif kind == "sigma":
            sigma = parse_sigma(" ".join(args))
        elif kind == "start":
            (start,) = map(int, args)
        elif kind in {"variables", "data", "abstraction"}:
            continue
        elif kind in {"init", "bad", "good", "predicate"}:
            body = block()
            if kind != "predicate":
                automata[kind] = parse_timbuk("\n".join(body), sigma)
        elif kind == "line":
            pc, op, *args = args
            if int(pc) != len(steps):
                raise ParseError(f"{path}: nonconsecutive program line {pc}")
            if op == "one_trans":
                (next_pc,) = map(int, args)
                data = (next_pc, (transducer(),))
            elif op == "trans_set":
                next_pc, count = map(int, args)
                data = (next_pc, tuple(transducer() for _ in range(count)))
            elif op == "two_trans":
                yes, no = map(int, args)
                data = ((yes, (transducer(),)), (no, (transducer(),)))
            elif op == "nondet":
                yes, no = map(int, args)
                data = (yes, no)
            elif op in {"leftrotate", "rightrotate"}:
                next_pc, *labels = args
                if any(sigma.get(label) != 2 for label in labels):
                    raise ParseError(f"{path}: rotation at a nonbinary symbol")
                data = (int(next_pc), frozenset(labels))
            elif op == "exit":
                data = ()
            else:
                raise ParseError(f"{path}: unsupported operation {op}")
            steps.append((op, data))
        else:
            raise ParseError(f"{path}: unrecognized line: {line}")
    if not name or not sigma or start is None or "init" not in automata or not steps:
        raise ParseError(f"{path}: incomplete program")
    return Program(
        name,
        sigma,
        start,
        automata["init"],
        automata.get("bad"),
        automata.get("good"),
        steps,
    )


def init_trees(init):
    """Retain a deterministic prefix of each state/size class of Init trees."""
    by_size = [{}]
    leaf = ("bot0",)
    sentinel = ("bot2", leaf, leaf)

    def choices(symbol, state, size):
        trees = by_size[size].get(state, ())
        if state != "qbot":
            return trees
        # Header right children must also be readable as q1 by operations such as x.up.
        empty = leaf if symbol == "bot2" else sentinel
        return (empty,) if empty in trees else ()

    for size in range(1, MAX_NODES + 1):
        reached = collections.defaultdict(dict)
        for symbol, children, target in init.rules:
            trees = reached[target]
            if len(trees) >= TREES_PER_SIZE_STATE:
                continue
            if not children:
                if size == 1:
                    trees[(symbol,)] = None
                continue
            if len(children) == 1:
                arguments = (
                    (child,) for child in choices(symbol, children[0], size - 1)
                )
            else:
                left, right = children
                arguments = (
                    pair
                    for split in range(1, size - 1)
                    for pair in product(
                        choices(symbol, left, split),
                        choices(symbol, right, size - 1 - split),
                    )
                )
            for args in arguments:
                trees[(symbol, *args)] = None
                if len(trees) == TREES_PER_SIZE_STATE:
                    break
        by_size.append(reached)
        yield from dict.fromkeys(
            tree for final in init.final for tree in reached[final]
        )


@cache
def preorder(tree):
    return (tree[0], *(label for child in tree[1:] for label in preorder(child)))


class Execution:
    def __init__(self, program):
        self.program = program
        self.bad_memo = {}
        self.good_memo = {}
        self.run_memo = {}
        self.rules = {}

    def apply(self, transducer, tree):
        def runs(subtree):
            key = transducer, subtree
            if key not in self.run_memo:
                if transducer not in self.rules:
                    by_input = collections.defaultdict(list)
                    for rule in transducer.rules:
                        by_input[rule[0]].append(rule)
                    self.rules[transducer] = by_input
                children = [runs(child) for child in subtree[1:]]
                outputs = collections.defaultdict(set)
                for _, required, output, target in self.rules[transducer][subtree[0]]:
                    for args in product(
                        *(got.get(state, ()) for got, state in zip(children, required))
                    ):
                        outputs[target].add((output, *args))
                self.run_memo[key] = outputs
            return self.run_memo[key]

        states = runs(tree)
        return {image for final in transducer.final for image in states.get(final, ())}

    def is_bad(self, pc, tree):
        if tree[0] == "bad":
            return True
        if self.program.steps[pc][0] != "exit" or self.program.bad is None:
            return False
        good = self.program.good
        if good is not None and not good.states_of(tree, self.good_memo).isdisjoint(
            good.final
        ):
            return False
        return not self.program.bad.states_of(tree, self.bad_memo).isdisjoint(
            self.program.bad.final
        )

    def successors(self, config):
        pc, tree = config
        op, data = self.program.steps[pc]
        if op == "exit" or self.is_bad(pc, tree):
            return set()
        if op == "nondet":
            return {(next_pc, tree) for next_pc in data}
        if op in {"leftrotate", "rightrotate"}:
            next_pc, labels = data
            image = rotate(tree, labels, op == "leftrotate")
            return {(next_pc, image)} if image is not None else set()
        successors = set()
        for next_pc, transducers in data if op == "two_trans" else (data,):
            images = {tree}
            # Trans_set applies its transducers sequentially, not as alternatives.
            for transducer in transducers:
                images = {
                    image
                    for source in images
                    for image in self.apply(transducer, source)
                }
            successors.update((next_pc, image) for image in images)
        return successors

    def explore(self, seeds):
        queue = collections.deque(seeds)
        parents = dict.fromkeys(seeds)
        edges = {}
        rotation = None
        while queue:
            source = queue.popleft()
            images = sorted(self.successors(source))
            edges[source] = images
            for image in images:
                if not 0 <= image[0] < len(self.program.steps):
                    raise ParseError(
                        f"{self.program.name}: invalid successor PC {image[0]}"
                    )
                if (
                    len(preorder(image[1])) != len(preorder(source[1]))
                    or len(preorder(image[1])) > MAX_NODES
                ):
                    raise ParseError(
                        f"{self.program.name}: unexpected change of tree size at PC {source[0]}"
                    )
                if image not in parents:
                    parents[image] = source
                    if len(parents) > CONFIGURATION_LIMIT:
                        raise ParseError(
                            f"{self.program.name}: configuration limit exceeded; refusing an incomplete graph"
                        )
                    queue.append(image)
                if (
                    rotation is None
                    and self.program.steps[source[0]][0]
                    in {"leftrotate", "rightrotate"}
                    and image[1] != source[1]
                ):
                    trace = [image, source]
                    while parents[trace[-1]] is not None:
                        trace.append(parents[trace[-1]])
                    rotation = list(reversed(trace))
        return edges, rotation


def rotate(tree, labels, left):
    """The concrete rules of artmc/rotation.ml. Non-pivot labels are unchanged."""
    if tree[0] not in labels:
        children = tuple(rotate(child, labels, left) for child in tree[1:])
        return (tree[0], *children) if None not in children else None
    pivot, a, b = tree
    promoted = b if left else a
    # The OCaml rule generator takes the promoted child's rule from rules_without_x.
    if promoted[0] in labels:
        return None
    if len(promoted) != 3:
        raise ParseError(f"rotation at {pivot} would promote a leaf")
    a, b = rotate(a, labels, left), rotate(b, labels, left)
    if a is None or b is None:
        return None
    if left:
        child, c, d = b
        return child, (pivot, a, c), d
    child, c, d = a
    return child, c, (pivot, d, b)


def select_seeds(exec_):
    candidates = []
    for tree in init_trees(exec_.program.init):
        seed = (exec_.program.start, tree)
        if len(candidates) < NUM_SEEDS - 1:
            candidates.append(seed)
        _, witness = exec_.explore([seed])
        if witness is not None:
            seeds = list(dict.fromkeys([seed, *candidates]))
            if len(seeds) < NUM_SEEDS:
                for other in init_trees(exec_.program.init):
                    candidate = (exec_.program.start, other)
                    if candidate not in seeds:
                        seeds.append(candidate)
                    if len(seeds) == NUM_SEEDS:
                        break
            if len(seeds) != NUM_SEEDS:
                raise ParseError(f"{exec_.program.name}: not enough distinct seeds")
            return seeds
    raise ParseError(
        f"{exec_.program.name}: no rotating seed found up to {MAX_NODES} nodes"
    )


def word(config):
    pc, tree = config
    return (*preorder(tree), f"pc{pc}")


def trie(words):
    children, final = [{}], set()
    for word_ in words:
        source = 0
        for label in word_:
            target = children[source].get(label)
            if target is None:
                target = children[source][label] = len(children)
                children.append({})
            source = target
        final.add(source)

    # Share equal suffix languages so long runs of sentinel labels do not dominate the files.
    classes = {}
    representative = [0] * len(children)
    for node in range(len(children) - 1, -1, -1):
        branches = tuple(
            sorted(
                (label, representative[dst]) for label, dst in children[node].items()
            )
        )
        representative[node] = classes.setdefault(
            (node in final, branches), len(classes)
        )
    return Automaton(
        [representative[0]],
        (state for (accepting, _), state in classes.items() if accepting),
        (
            (state, label, dst)
            for (_, branches), state in classes.items()
            for label, dst in branches
        ),
    )


def exit_catalog(program, seeds, edges):
    # Include the seed trees at each exit as well as that line's reached trees.
    # This keeps meaningful shape checks even if all actual exits satisfy them.
    exits = [pc for pc, (op, _) in enumerate(program.steps) if op == "exit"]
    return {(pc, tree) for _, tree in seeds for pc in exits} | {
        config for config in edges if config[0] in exits
    }


def encode(program, exec_, seeds, edges, symbols):
    initial = trie(tuple((letter,) for letter in word(config)) for config in seeds)
    transducer = trie(
        tuple(zip(word(source), word(target), strict=True))
        for source, targets in edges.items()
        for target in targets
    )
    shape_errors = sorted(
        config
        for config in exit_catalog(program, seeds, edges)
        if exec_.is_bad(*config)
    )
    bad = trie(tuple((letter,) for letter in word(config)) for config in shape_errors)
    # Rank validity and length are guaranteed by Init and every step, not by the root-bad test.
    (start,) = bad.initial
    body = len(bad.edges) + 1  # Every trie state except the root has an incoming edge.
    end = body + 1
    bad.final.add(end)
    bad.edges.append((start, ("bad",), body))
    bad.edges.extend((body, (label,), body) for label in sorted(program.sigma))
    bad.edges.extend((body, (f"pc{pc}",), end) for pc in range(len(program.steps)))
    return (
        nfa_text(initial, symbols)
        + to_nft(transducer, symbols).text()
        + nfa_text(bad, symbols)
    )


def check_encoding(text, symbols, exec_, seeds, edges):
    init, step, bad = parse_mata(text)

    def numbers(config):
        return tuple(symbols.known(letter) for letter in word(config))

    seed_set = set(seeds)
    for config, targets in edges.items():
        encoded = numbers(config)
        assert nfa_accepts(init, encoded) == (config in seed_set), config
        assert nfa_accepts(bad, encoded) == exec_.is_bad(*config), config
        assert nft_image(step, encoded) == {numbers(target) for target in targets}, (
            config
        )
        pc, tree = config
        assert nfa_accepts(bad, numbers((pc, ("bad", *tree[1:])))), config
    for config in exit_catalog(exec_.program, seeds, edges):
        assert nfa_accepts(bad, numbers(config)) == exec_.is_bad(*config), config


def convert(dumps, output):
    symbols = Symbols()
    files = {}
    report = [
        "Source: VeriFIT/artmc e9d80a7c8b37; dumps from artmc-dump-program.",
        f"Seed search: at most {MAX_NODES} nodes; at most {TREES_PER_SIZE_STATE} trees per Init state and size.",
        "Use bot2(bot0,bot0) as the unpadded sentinel and as the right child of each header node.",
        "Select the first seed with a reachable rotation, then the smallest distinct other seeds.",
        "Explore the entire reachable graph from these seeds, including both branches when enabled.",
        "Exit and error configurations have no outgoing steps.",
        "Words are preorder labels followed by a pcN letter; labels have the original ranks.",
        "Bad tests root bad at every PC and the source exit-only shape check (Good short-circuits Bad).",
        "Exit shape checks cover trees reached at that exit and the seeds; the root-bad check is independent of T.",
        "The graphs are bounded benchmark adaptations, not verdicts on the unbounded tree programs.",
        "",
    ]
    for name in PROGRAMS:
        dump = dumps / f"dump-{name}.txt"
        program = parse_dump(dump)
        if program.name != name:
            raise ParseError(f"expected dump of {name}, got {program.name}")
        exec_ = Execution(program)
        seeds = select_seeds(exec_)
        assert all(
            not program.init.states_of(tree, {}).isdisjoint(program.init.final)
            for _, tree in seeds
        )
        edges, witness = exec_.explore(seeds)
        if witness is None:
            raise ParseError(f"{name}: no reachable rotation")
        text = encode(program, exec_, seeds, edges, symbols)
        check_encoding(text, symbols, exec_, seeds, edges)
        count_bad = sum(exec_.is_bad(*config) for config in edges)
        rotations = collections.Counter(
            program.steps[pc][0]
            for (pc, tree), targets in edges.items()
            if program.steps[pc][0] in {"leftrotate", "rightrotate"}
            for _, target_tree in targets
            if tree != target_tree
        )
        line, image = witness[-2:]
        stats = (
            f"{name}: {len(seeds)} seeds, {len(edges)} configurations, {sum(map(len, edges.values()))} steps, "
            f"{count_bad} bad configurations; rotation {line[0]} -> {image[0]}"
        )
        report.extend(
            [
                stats,
                "Dump SHA-256: " + hashlib.sha256(dump.read_bytes()).hexdigest(),
                "Rotation edges: "
                + ", ".join(
                    f"{kind} {count}" for kind, count in sorted(rotations.items())
                ),
                "Seed sizes: "
                + " ".join(str(len(preorder(tree))) for _, tree in seeds),
                "Rotation trace PCs: " + " ".join(str(pc) for pc, _ in witness),
                "Rotation trace initial tree: " + tree_text(witness[0][1]),
                "Before: " + tree_text(line[1]),
                "After:  " + tree_text(image[1]),
                "",
            ]
        )
        files[f"{name}.mata"] = (
            f"# {stats}\n# Finite closure from selected source Init trees; not the unbounded program.\n"
            + text
        )
        print(stats)
    (output / "model_checking").mkdir(parents=True, exist_ok=True)
    for name, text in files.items():
        (output / "model_checking" / name).write_text(text, encoding="utf-8")
    (output / "symbols.txt").write_text(symbols.text(), encoding="utf-8")
    (output / "selection.txt").write_text("\n".join(report), encoding="utf-8")


def main():
    parser = argparse.ArgumentParser(
        description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter
    )
    parser.add_argument("--dumps", type=pathlib.Path, required=True)
    parser.add_argument(
        "--output",
        type=pathlib.Path,
        default=pathlib.Path("benchmarks/nft/rmc/artmc-red-black"),
    )
    args = parser.parse_args()
    try:
        convert(args.dumps, args.output)
    except (OSError, ParseError) as error:
        parser.exit(2, f"{error}\n")


if __name__ == "__main__":
    main()
