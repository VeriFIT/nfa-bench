#!/usr/bin/env python3
"""Generate the parametric NFT benchmarks of benchmarks/nft/parametric.

Every family is written as benchmarks/nft/parametric/<family>/<operation>/*.mata,
one operation per file, one '@NFT-explicit' section per operand, in the layout
of the other NFT families (see the README). The output is deterministic: the
random parts use fixed seeds.

usage: generate_nft_parametric.py [--output DIR]
"""

import argparse
import itertools
import pathlib
import random

EPS = None


class Nft:
    """A 2-level NFT built from pairs of an input and an output symbol.

    A pair is a level-0 state, a level-1 state and a level-0 state. The level-1
    state of a pair is shared by every pair with the same output and target,
    and the level-0 states of a multi-symbol output by every output with the
    same rest and target, which keeps identities and maps over large alphabets
    small.
    """

    def __init__(self):
        self.levels = []
        self.initial = []
        self.final = []
        self.edges = []
        self._mid = {}
        self._tail = {}

    def state(self, level=0):
        self.levels.append(level)
        return len(self.levels) - 1

    def states(self, count):
        return [self.state() for _ in range(count)]

    def mid(self, output, target):
        """The level-1 state that writes @p output and goes to @p target."""
        key = (output, target)
        if key not in self._mid:
            self._mid[key] = self.state(1)
            self.edges.append((self._mid[key], output, target))
        return self._mid[key]

    def pair(self, source, symbol, output, target):
        self.edges.append((source, symbol, self.mid(output, target)))

    def word(self, source, symbol, outputs, target):
        """Read @p symbol and write the word @p outputs."""
        if not outputs:
            self.pair(source, symbol, EPS, target)
            return
        self.pair(source, symbol, outputs[0], self._tail_of(tuple(outputs[1:]), target))

    def _tail_of(self, outputs, target):
        """The level-0 state that writes @p outputs reading nothing."""
        if not outputs:
            return target
        key = (outputs, target)
        if key not in self._tail:
            state = self.state()
            self._tail[key] = state
            self.pair(state, EPS, outputs[0], self._tail_of(outputs[1:], target))
        return self._tail[key]

    def text(self):
        names = [f"q{state}" for state in range(len(self.levels))]

        def symbol(value):
            return "<eps>" if value is EPS else str(value)

        lines = [
            "@NFT-explicit",
            "%Alphabet-auto",
            "%Initial " + " ".join(names[state] for state in self.initial),
            "%Final " + " ".join(names[state] for state in self.final),
            "%Levels " + " ".join(f"{name}:{level}" for name, level in zip(names, self.levels)),
            "%LevelsNum 2",
        ]
        lines.extend(f"{names[source]} {symbol(value)} {names[target]}" for source, value, target in self.edges)
        return "\n".join(lines) + "\n"


def identity(nfa):
    """The identity NFT of the language of @p nfa: (states, initial, final, transitions)."""
    num_of_states, initial, final, transitions = nfa
    nft = Nft()
    states = nft.states(num_of_states)
    nft.initial = [states[state] for state in initial]
    nft.final = [states[state] for state in final]
    for source, symbol, target in transitions:
        nft.pair(states[source], symbol, symbol, states[target])
    return nft


def symbol_map(rewrites):
    """The one-state NFT reading a and writing any of rewrites[a]."""
    nft = Nft()
    state = nft.state()
    nft.initial = nft.final = [state]
    for symbol, outputs in rewrites.items():
        for output in outputs:
            nft.pair(state, symbol, output, state)
    return nft


def class_rewrite(alphabet, source_class, target_class):
    """Every symbol of @p source_class rewritten to any of @p target_class, the
    others kept: one level-1 state reads the whole source class and writes the
    whole target class."""
    nft = Nft()
    state = nft.state()
    nft.initial = nft.final = [state]
    rewritten = set(source_class)
    for symbol in alphabet:
        if symbol not in rewritten:
            nft.pair(state, symbol, symbol, state)
    shared = nft.state(1)
    nft.edges.extend((state, symbol, shared) for symbol in source_class)
    nft.edges.extend((shared, symbol, state) for symbol in target_class)
    return nft


def replace_all(alphabet, pattern, replacement):
    """str.replace_all(x, pattern, replacement): leftmost, non-overlapping. A
    state per matched prefix of @p pattern, as in Knuth-Morris-Pratt."""
    nft = Nft()
    states = nft.states(len(pattern))
    end = nft.state()
    nft.initial = [states[0]]
    nft.final = [states[0], end]
    for matched, state in enumerate(states):
        for symbol in alphabet:
            if symbol == pattern[matched]:
                if matched + 1 == len(pattern):
                    nft.word(state, symbol, replacement, states[0])
                else:
                    nft.pair(state, symbol, EPS, states[matched + 1])
                continue
            read = pattern[:matched] + [symbol]
            kept = next(length for length in range(matched, -1, -1) if read[len(read) - length :] == pattern[:length])
            nft.word(state, symbol, read[: len(read) - kept], states[kept])
        if matched:
            nft.word(state, EPS, pattern[:matched], end)
    return nft


def from_end(alphabet, position, old, new):
    """Rewrite @p old to @p new at the @p position-th symbol from the end, which
    must be @p old; nondeterministic: the minimal DFA of its domain has
    2^position states."""
    nft = Nft()
    wait = nft.state()
    after = nft.states(position)
    nft.initial = [wait]
    nft.final = [after[-1]]
    for symbol in alphabet:
        nft.pair(wait, symbol, symbol, wait)
    nft.pair(wait, old, new, after[0])
    for state, next_state in itertools.pairwise(after):
        for symbol in alphabet:
            nft.pair(state, symbol, symbol, next_state)
    return nft


def star(alphabet):
    return 1, [0], [0], [(0, symbol, 0) for symbol in alphabet]


def then_containing(nfa, alphabet, word):
    """The words of @p nfa followed by @p word and then anything."""
    num_of_states, initial, final, transitions = nfa
    after = list(range(num_of_states, num_of_states + len(word)))
    transitions = transitions + [(state, word[0], after[0]) for state in final]
    transitions += [(source, symbol, target) for source, symbol, target in zip(after, word[1:], after[1:])]
    transitions += [(after[-1], symbol, after[-1]) for symbol in alphabet]
    return num_of_states + len(word), initial, [after[-1]], transitions


def from_end_language(alphabet, position, symbol):
    """Sigma* symbol Sigma^(position-1): the NFA whose DFA has 2^position states."""
    transitions = [(0, other, 0) for other in alphabet] + [(0, symbol, 1)]
    transitions += [(state, other, state + 1) for state in range(1, position) for other in alphabet]
    return position + 1, [0], [position], transitions


def random_nfa(alphabet, num_of_states, seed):
    """A random trim NFA: a cycle through all states on random symbols, two
    more random transitions per state, and 1/8 of the states final."""
    rng = random.Random(seed)
    order = list(range(1, num_of_states))
    rng.shuffle(order)
    order = [0] + order
    transitions = set()
    for source, target in zip(order, order[1:] + order[:1]):
        transitions.add((source, rng.choice(alphabet), target))
    for source in range(num_of_states):
        for _ in range(2):
            transitions.add((source, rng.choice(alphabet), rng.randrange(num_of_states)))
    final = sorted(rng.sample(range(num_of_states), max(1, num_of_states // 8)))
    return num_of_states, [0], final, sorted(transitions)


def alphabet_size():
    """Maps and class rewrites over alphabets of 2..65536 symbols, 1..k: the
    lower half and the upper half, like lower and upper case."""
    for size in (2, 16, 256, 4096, 16384, 65536):
        alphabet = list(range(1, size + 1))
        half = size // 2
        lower, upper = alphabet[:half], alphabet[half:]
        to_upper = symbol_map({a: [a + half] for a in lower} | {a: [a] for a in upper})
        to_lower = symbol_map({a: [a] for a in lower} | {a: [a - half] for a in upper})
        # A class of a quarter of the alphabet rewritten to any symbol of
        # another, at most 1024 each: up to 2^20 pairs of symbols.
        width = max(1, min(size // 4, 1024))
        lower_class = class_rewrite(alphabet, lower[:width], upper[:width])
        upper_class = class_rewrite(alphabet, upper[:width], lower[-width:])
        name = f"alphabet_size_k{size}"
        yield f"composition/pair/{name}_upper_lower.mata", [to_upper, to_lower]
        yield f"composition/pair/{name}_class_class.mata", [lower_class, upper_class]
        yield (
            f"composition/sequence/{name}_class_upper_class_lower.mata",
            [
                lower_class,
                to_upper,
                upper_class,
                to_lower,
            ],
        )
        # Left out for 65536 symbols for the size of the files; mata's
        # projections, of a quadratic number of transitions, take over a minute.
        if size == 65536:
            continue
        any_case = symbol_map({a: [a, a + half] for a in lower} | {a: [a - half, a] for a in upper})
        yield f"composition/pair/{name}_any_case_upper.mata", [any_case, to_upper]
        yield f"apply_language/{name}_lower_upper.mata", [identity(star(lower)), to_upper]
        yield f"apply_language_backward/{name}_upper_lower.mata", [to_upper, identity(star(lower))]
        yield f"projection/{name}_any_case.mata", [any_case]


def nth_from_end():
    """Rewriting the n-th symbol from the end, over {1, 2, 3}: NFTs of n + 1
    states whose domains need 2^n states as DFAs."""
    alphabet = [1, 2, 3]
    for position in (2, 4, 8, 16, 32, 64, 128, 256, 512, 1024, 2048):
        one_two = from_end(alphabet, position, 1, 2)
        two_one = from_end(alphabet, position, 2, 1)
        two_three = from_end(alphabet, position, 2, 3)
        three_one = from_end(alphabet, position, 3, 1)
        name = f"nth_from_end_n{position}"
        # Empty: the second NFT needs a 1 where the first wrote a 2.
        yield f"composition/pair/{name}_self.mata", [one_two, one_two]
        yield f"composition/pair/{name}_undo.mata", [one_two, two_one]
        yield f"composition/sequence/{name}_cycle.mata", [one_two, two_three, three_one]
        yield f"apply_language/{name}_one.mata", [identity(from_end_language(alphabet, position, 1)), one_two]
        # Empty: every word of the range has a 2 at the n-th position from the end.
        yield f"apply_language_backward/{name}_one.mata", [one_two, identity(from_end_language(alphabet, position, 1))]
        yield f"apply_language_backward/{name}_two.mata", [one_two, identity(from_end_language(alphabet, position, 2))]
        yield f"projection/{name}.mata", [one_two]


def replace_chain():
    """Chains of k str.replace_all NFTs over 9 symbols: of one symbol by two,
    whose compositions grow quadratically with k, and of two symbols by one,
    whose compositions grow exponentially."""
    alphabet = list(range(1, 10))

    def cycle(index):
        return 1 + index % 8

    for length in (4, 16, 64, 256, 1024, 2048):
        # Symbol 9 is never replaced: each step lengthens the output by one.
        chain = [replace_all(alphabet, [cycle(index)], [cycle(index + 1), 9]) for index in range(length)]
        yield f"composition/sequence/replace_chain_symbol_k{length}.mata", chain
    for length in (2, 4, 6, 8, 10, 12, 14, 16):
        chain = [replace_all(alphabet, [cycle(index), cycle(index + 1)], [cycle(index + 2)]) for index in range(length)]
        yield f"composition/sequence/replace_chain_pair_k{length}.mata", chain


def language_size():
    """Images and preimages of random NFAs of n states over 8 symbols through
    str.replace_all(x, 1 2 3 4 1 2, 7 8)."""
    alphabet = list(range(1, 9))
    pattern = [1, 2, 3, 4, 1, 2]
    transducer = replace_all(alphabet, pattern, [7, 8])
    for num_of_states in (16, 64, 256, 1024, 4096, 16384, 32768):
        language = random_nfa(alphabet, num_of_states, f"language_size-{num_of_states}")
        name = f"language_size_n{num_of_states}"
        yield f"apply_language/{name}.mata", [identity(language), transducer]
        yield f"apply_language_backward/{name}.mata", [transducer, identity(language)]
        # Empty: no word of the range has the pattern, which 7 8 cannot form.
        # Up to 16384 states only, for the size of the files: mata finds it
        # empty in a tenth of the time of the plain preimage.
        if num_of_states <= 16384:
            yield (
                f"apply_language_backward/{name}_pattern.mata",
                [transducer, identity(then_containing(language, alphabet, pattern))],
            )


FAMILIES = {
    "alphabet_size": alphabet_size,
    "nth_from_end": nth_from_end,
    "replace_chain": replace_chain,
    "language_size": language_size,
}


def main():
    parser = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    parser.add_argument(
        "--output",
        type=pathlib.Path,
        default=pathlib.Path(__file__).resolve().parent.parent / "benchmarks" / "nft" / "parametric",
    )
    args = parser.parse_args()
    for family, generate in FAMILIES.items():
        for path, nfts in generate():
            target = args.output / family / path
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_text("".join(nft.text() for nft in nfts))


if __name__ == "__main__":
    main()
