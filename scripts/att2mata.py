#!/usr/bin/env python3
"""Convert transducers in the AT&T text format to 2-level NFTs in the .mata format.

AT&T is what `lt-print` (lttoolbox), `hfst-fst2txt`, `fstprint` (OpenFst) and foma's `write att` print: one arc
`source target input output [weight]` or one final state `state [weight]` per line, tab-separated, the first source
the initial state; `--` separates transducers (the sections of an lttoolbox dictionary). Weights are dropped.

A symbol of one character is its code point. Every other symbol (a tag such as `<n>`, a multichar symbol such as
`+Noun` or a flag diacritic) is numbered from `MULTICHAR_BASE` up, in the order of a symbol table shared by every
transducer of a family, so the transducers of one family compose on the same numbers. The table lists one symbol per
line; symbols missing from it are appended. With `--numeric`, symbols are numbers kept as they are, `0` epsilon, as
`fstprint` prints them without symbol tables.

Epsilon is `@0@` (HFST, `lt-print -H`), `<eps>` or `eps`; plain `lt-print` writes `ε`, which a Greek dictionary
also uses as a letter, so pass `--epsilon ε` only for inputs without it.

usage: att2mata.py (--symbols TABLE | --numeric) [--union] [--epsilon SYMBOL ...] [--input-only] OUTPUT ATT...
"""

import argparse
import pathlib
import sys

# Past Unicode's last code point, below mata's special symbols near 2^32.
MULTICHAR_BASE = 0x110000
EPSILONS = {"@0@", "<eps>", "@_EPSILON_SYMBOL_@", "eps"}
# Escapes of hfst-fst2txt and lt-print -H.
ESCAPES = {"@_SPACE_@": " ", "@_TAB_@": "\t", "@_COLON_@": ":"}


class SymbolTable:
    def __init__(self, path):
        self.path = pathlib.Path(path) if path else None
        self.names = self.path.read_text(encoding="utf-8").split("\n")[:-1] if path and self.path.exists() else []
        self.numbers = {name: MULTICHAR_BASE + index for index, name in enumerate(self.names)}
        self.grown = False

    def number(self, name, epsilons):
        if name in epsilons:
            return None
        if self.path is None:
            return int(name) or None
        name = ESCAPES.get(name, name)
        if len(name) == 1:
            return ord(name)
        if name not in self.numbers:
            self.numbers[name] = MULTICHAR_BASE + len(self.names)
            self.names.append(name)
            self.grown = True
        return self.numbers[name]

    def save(self):
        if self.grown:
            self.path.write_text("".join(name + "\n" for name in self.names), encoding="utf-8")


def read_att(path):
    """The transducers of an AT&T file: (initial, arcs, finals), arcs (source, target, input, output)."""
    transducers = []
    initial, arcs, finals = None, [], []
    for line in pathlib.Path(path).read_text(encoding="utf-8").split("\n"):
        if line == "--":
            if initial is not None:
                transducers.append((initial, arcs, finals))
            initial, arcs, finals = None, [], []
            continue
        fields = line.split("\t")
        while fields and not fields[-1]:  # lt-print ends lines with a tab
            fields.pop()
        if not fields:
            continue
        if initial is None:
            initial = fields[0]
        if len(fields) <= 2:
            finals.append(fields[0])
        else:
            if len(fields) == 3:  # an acceptor
                fields.append(fields[2])
            arcs.append(tuple(fields[:4]))
    if initial is not None:
        transducers.append((initial, arcs, finals))
    return transducers


class Nft:
    """A 2-level NFT; a level-1 state is shared by the arcs with the same output and target."""

    def __init__(self):
        self.levels = []
        self.initial = []
        self.final = []
        self.edges = []
        self._mid = {}

    def state(self, level=0):
        self.levels.append(level)
        return len(self.levels) - 1

    def arc(self, source, symbol, output, target):
        key = (output, target)
        if key not in self._mid:
            self._mid[key] = self.state(1)
            self.edges.append((self._mid[key], output, target))
        self.edges.append((source, symbol, self._mid[key]))

    def text(self):
        def symbol(value):
            return "<eps>" if value is None else str(value)

        lines = [
            "@NFT-explicit",
            "%Alphabet-auto",
            "%Initial " + " ".join(f"q{state}" for state in self.initial),
            "%Final " + " ".join(f"q{state}" for state in self.final),
            "%Levels " + " ".join(f"q{state}:{level}" for state, level in enumerate(self.levels)),
            "%LevelsNum 2",
        ]
        lines.extend(f"q{source} {symbol(value)} q{target}" for source, value, target in self.edges)
        return "\n".join(lines) + "\n"


def to_nft(transducers, symbols, epsilons, input_only=False):
    """One NFT of the union of @p transducers: their states disjoint, every initial state initial."""
    nft = Nft()
    for initial, arcs, finals in transducers:
        states = {}

        def state(name):
            if name not in states:
                states[name] = nft.state()
            return states[name]

        nft.initial.append(state(initial))
        for source, target, symbol, output in arcs:
            symbol = symbols.number(symbol, epsilons)
            output = symbol if input_only else symbols.number(output, epsilons)
            nft.arc(state(source), symbol, output, state(target))
        nft.final.extend(state(name) for name in finals)
    return nft


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    symbols_group = parser.add_mutually_exclusive_group(required=True)
    symbols_group.add_argument("--symbols", help="the symbol table of the family, extended in place")
    symbols_group.add_argument("--numeric", action="store_true", help="numeric symbols, 0 epsilon")
    parser.add_argument("--union", action="store_true", help="one NFT of every transducer of the inputs")
    parser.add_argument("--epsilon", action="append", default=[], help="another name of epsilon")
    parser.add_argument("--input-only", action="store_true", help="the identity NFT of the input side")
    parser.add_argument("output", help="the .mata file to write")
    parser.add_argument("att", nargs="+", help="AT&T files, each one operand (one section of the output)")
    arguments = parser.parse_args()
    symbols = SymbolTable(arguments.symbols)
    epsilons = EPSILONS | set(arguments.epsilon)
    operands = [read_att(path) for path in arguments.att]
    if arguments.union:
        operands = [[transducer for transducers in operands for transducer in transducers]]
    if not all(operands):
        sys.exit("att2mata: an input holds no transducer")
    text = "".join(to_nft(transducers, symbols, epsilons, arguments.input_only).text() for transducers in operands)
    pathlib.Path(arguments.output).write_text(text, encoding="utf-8")
    symbols.save()


if __name__ == "__main__":
    main()
