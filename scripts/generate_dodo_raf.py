#!/usr/bin/env python3
"""Write dodo's RAF interpretations (trap, siphon, flow) and pairs files to benchmarks/nft/rmc/dodo/raf.

Letters come from the model_checking files; a set of letters is named [a,b]. Models over --max-letters are left out.

usage: generate_dodo_raf.py [--max-letters N]
"""

import argparse
import collections
import pathlib

ROOT = pathlib.Path(__file__).resolve().parent.parent / "benchmarks/nft/rmc/dodo"
KINDS = ("trap", "siphon", "flow")


def letters_of(path):
    letters = set()
    for line in path.read_text().splitlines():
        parts = line.split()
        if len(parts) == 3 and not line.startswith(("%", "@", "#")):
            letters.add(parts[1])

    return letters


def subsets(letters):
    for mask in range(1 << len(letters)):
        members = [letter for index, letter in enumerate(letters) if mask >> index & 1]
        yield "[" + ",".join(members) + "]", set(members)


def nft(initial, final, states, edges):
    """One level-1 state per (source, a)."""
    middle = {}
    lines = []
    for source, (a, b), target in edges:
        if (source, a) not in middle:
            middle[source, a] = f"m{len(middle)}"
            lines.append(f"{source} {a} {middle[source, a]}")
        lines.append(f"{middle[source, a]} {b} {target}")

    levels = " ".join([f"{state}:0" for state in states] + [f"{state}:1" for state in middle.values()])
    header = ["@NFT-explicit", "%Alphabet-auto", f"%Initial {initial}", f"%Final {final}", f"%Levels {levels}"]

    return "\n".join([*header, "%LevelsNum 2", *lines]) + "\n"


def interpretation(letters, kind):
    edges = []
    for name, members in subsets(letters):
        for letter in letters:
            if letter not in members:
                edges.append(("out", (name, letter), "out"))
                if kind != "siphon":
                    edges.append(("in", (name, letter), "in"))
            elif kind != "siphon":
                edges.append(("out", (name, letter), "in"))
                if kind == "trap":
                    edges.append(("in", (name, letter), "in"))

    if kind == "siphon":
        return nft("out", "out", ["out"], edges)

    return nft("out", "in", ["out", "in"], edges)


def pairs(letters):
    edges = [("p", (name, letter), "p") for name, _ in subsets(letters) for letter in letters]

    return nft("p", "p", ["p"], edges)


def main():
    parser = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    parser.add_argument("--max-letters", type=int, default=16)
    args = parser.parse_args()

    models = collections.defaultdict(set)
    for path in sorted((ROOT / "model_checking").glob("*.mata")):
        models[path.stem.split("_")[0]] |= letters_of(path)

    output = ROOT / "raf"
    output.mkdir(exist_ok=True)
    for model, letters in sorted(models.items()):
        if len(letters) > args.max_letters:
            print(f"left out {model}: {len(letters)} letters")
            continue

        ordered = sorted(letters, key=int)
        for kind in KINDS:
            (output / f"{model}-{kind}.mata").write_text(interpretation(ordered, kind))

        (output / f"{model}-pairs.mata").write_text(pairs(ordered))


if __name__ == "__main__":
    main()
