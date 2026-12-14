#!/usr/bin/env python3
"""Word adaptations of DLL_reverse from SAS 2006, Fig. 1 (doi:10.1007/11823230_5)."""

import argparse
from pathlib import Path
from types import SimpleNamespace

from convert_artmc import nfa_accepts, nft_image, parse_mata, write_source
from convert_nft_rmc import Automaton

KINDS = "amzs"  # first, middle, last, singleton in allocation order
RUN, DONE = "run", "done"
ORIGIN = "Bouajjani et al., SAS 2006, Fig. 1 (nonempty DLL)"


def model(finish_tail):
    # Each node's two links are either both original (a/m/z/s) or both reversed (ra/rm/rz/rs).
    # An x prefix marks the node pointed to by the program's x. The last letter is the PC.
    initial = Automaton([0], [3], [(0, ("xa",), 1), (0, ("xs",), 2), (1, ("m",), 1), (1, ("z",), 2), (2, (RUN,), 3)])
    step = [(0, (a, a), 0) for a in ("ra", "rm")]
    step += [(0, ("x" + a, "r" + a), 1) for a in "am"]  # update x's links; its old next remains in y
    step += [(1, (a, "x" + a), 2) for a in "mz"]  # x = y
    step += [(2, (a, a), 2) for a in "mz"]
    step.append((2, (RUN, RUN), 4))
    step += [(0, ("x" + a, "r" + a if finish_tail else a), 3) for a in "zs"]
    step.append((3, (RUN, DONE), 4))

    # An untouched non-singleton cell at return has at least one link that is not reversed.
    bad = [(0, (a,), 0) for a in KINDS] + [(0, ("r" + a,), 0) for a in KINDS]
    bad += [(0, (a,), 1) for a in "amz"]
    bad += [(1, label, 1) for _, label, target in bad if target == 0]
    bad.append((1, (DONE,), 2))
    return SimpleNamespace(
        name="dll-reverse-finish-tail" if finish_tail else "dll-reverse-figure",
        origin=ORIGIN,
        initial=initial,
        transducer=Automaton([0], [4], step),
        bad=[("bad", Automaton([0], [2], bad))],
    )


def check(symbols, text, finish_tail):
    initial, step, bad = parse_mata(text)
    for size in range(1, 6):
        kinds = "s" if size == 1 else "a" + "m" * (size - 2) + "z"
        prev = [None, *range(size - 1)]
        nxt = [*range(1, size), None]
        x = 0
        z = None

        def encode(done):
            nodes = []
            for i, a in enumerate(kinds):
                original_prev = i - 1 if i else None
                original_next = i + 1 if i + 1 < size else None
                links = prev[i], nxt[i]
                if links != (original_prev, original_next):
                    assert links == (original_next, original_prev)
                    a = "r" + a
                if size == 1 and done and finish_tail:
                    a = "r" + a  # identical null links in either orientation
                nodes.append("x" + a if i == x and not done else a)
            return tuple(symbols.number(a) for a in (*nodes, DONE if done else RUN))

        word = encode(False)
        assert nfa_accepts(initial, word)
        while nxt[x] is not None:
            y = nxt[x]
            nxt[x], prev[x] = z, y
            z, x = x, y
            after = encode(False)
            assert nft_image(step, word) == {after}
            assert not nfa_accepts(bad, word)
            word = after
        if finish_tail:
            nxt[x], prev[x] = z, None
        after = encode(True)
        assert nft_image(step, word) == {after}
        assert not nft_image(step, after)
        reversed_order = list(range(size - 1, -1, -1))
        links_ok = all(
            (prev[i], nxt[i]) == ((i + 1 if i + 1 < size else None), (i - 1 if i else None)) for i in reversed_order
        )
        assert nfa_accepts(bad, after) == (not links_ok) == (size > 1 and not finish_tail)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, default=Path("benchmarks/nft/rmc/sas-2006"))
    args = parser.parse_args()
    models = [model(False), model(True)]
    symbols, output = write_source(args.output, models)
    for finish_tail, problem in enumerate(models):
        check(symbols, output[f"model_checking/{problem.name}.mata"], finish_tail)
    print("SAS DLL reverse: both automata agree with concrete pointer updates for list lengths 1–5")


if __name__ == "__main__":
    main()
