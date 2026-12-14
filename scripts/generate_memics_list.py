#!/usr/bin/env python3
"""Generate the word safety problem for MEMICS 2007, Fig. 1 (Holík and Rogalewicz)."""

import argparse
from pathlib import Path
from types import SimpleNamespace

from convert_artmc import nfa_accepts, nft_image, parse_mata, write_source
from convert_nft_rmc import Automaton, eliminate_epsilon

# A word is the list from head to tail, then the program counter. A node records
# which pointers (y, end) name it. Missing pointers are null or uninitialized.
N, Y, E, B = "nyeb"
ORIGIN = "Holik and Rogalewicz, MEMICS 2007, Fig. 1"
CHECK, COPY, ADVANCE, WRITE, DONE, BAD = ("pc" + str(i) for i in range(2, 8))
START = "pc1"


def model(guard):
    edges = []
    count = 2

    def instruction(pc, dest, *segments):
        """Read a sequence of one-letter alternatives, each optionally a Kleene star."""
        nonlocal count
        source = count
        edges.append((0, None, source))
        count += 1
        for pairs, star in segments:
            target = count
            count += 1
            edges.extend((source, pair, source if star else target) for pair in pairs)
            if star:
                edges.append((source, None, target))
            source = target
        edges.append((source, (pc, dest), 1))

    def letters(*pairs):
        return pairs, False

    def star(*pairs):
        return pairs, True

    without_y = star((N, N), (E, E))
    remove_end = star((N, N), (E, N))
    # Line 5's data assignment cannot affect control flow: this model forgets cell values.
    instruction(START, CHECK, letters((N, Y)), star((N, N)))
    instruction(START, CHECK)
    instruction(CHECK, COPY, without_y, letters((Y, Y), (B, B)), without_y)
    instruction(CHECK, WRITE, without_y)
    instruction(COPY, ADVANCE, remove_end, letters((Y, B), (B, B)), remove_end)
    instruction(ADVANCE, CHECK, without_y, letters((Y, N), (B, E)))
    instruction(ADVANCE, CHECK, without_y, letters((Y, N), (B, E)), letters((N, Y), (E, B)), without_y)
    instruction(WRITE, DONE, star((N, N)), letters((E, E)), star((N, N)))
    instruction(WRITE, DONE if guard else BAD, star((N, N)))

    def language(pc, *loop):
        return Automaton([0], [1], [(0, (a,), 0) for a in loop] + [(0, (pc,), 1)])

    return SimpleNamespace(
        name="list-tail-write-guarded" if guard else "list-tail-write",
        tree=SimpleNamespace(origin=ORIGIN),
        initial=language(START, N),
        transducer=eliminate_epsilon(Automaton([0], [1], edges)),
        bad=[("bad", language(BAD, N))],
    )


def concrete_step(word, guard):
    *nodes, pc = word
    y = next((i for i, a in enumerate(nodes) if a in (Y, B)), None)
    end = next((i for i, a in enumerate(nodes) if a in (E, B)), None)
    if pc == START:
        pc, y = CHECK, 0 if nodes else None
    elif pc == CHECK:
        pc = WRITE if y is None else COPY
    elif pc == COPY:
        pc, end = ADVANCE, y
    elif pc == ADVANCE:
        y += 1
        pc, y = CHECK, y if y < len(nodes) else None
    elif pc == WRITE:
        pc = DONE if guard or end is not None else BAD
    else:
        return set()
    return {tuple(B if i == y == end else Y if i == y else E if i == end else N for i in range(len(nodes))) + (pc,)}


def check(symbols, text, guard):
    initial, step, bad = parse_mata(text)
    for size in range(5):
        word = (N,) * size + (START,)
        seen = set()
        had_error = False
        while word not in seen:
            seen.add(word)
            encoded = tuple(symbols.number(a) for a in word)
            assert nfa_accepts(initial, encoded) == (word[-1] == START)
            had_error |= nfa_accepts(bad, encoded)
            expected = concrete_step(word, guard)
            assert nft_image(step, encoded) == {tuple(symbols.number(a) for a in w) for w in expected}
            if not expected:
                break
            word = next(iter(expected))
        assert had_error == (size == 0 and not guard)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, default=Path("benchmarks/nft/rmc/memics-2007"))
    args = parser.parse_args()
    models = [model(False), model(True)]
    symbols, output = write_source(args.output, models)
    for guard, problem in enumerate(models):
        check(symbols, output[f"model_checking/{problem.name}.mata"], guard)
    print("MEMICS list: both automata agree with the concrete loop for list lengths 0–4")


if __name__ == "__main__":
    main()
