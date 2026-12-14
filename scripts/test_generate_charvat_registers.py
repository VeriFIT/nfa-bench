#!/usr/bin/env python3
"""Check serialized register relations against integer semantics."""

import unittest
from collections import defaultdict

from generate_charvat_registers import CORPUS_DIR, WIDTHS, alias_case


class Section:
    def __init__(self, text):
        fields = {}
        edges = []
        for line in text.splitlines():
            parts = line.split()
            if not parts or parts[0] == "#":
                continue
            if parts[0].startswith("%"):
                fields[parts[0]] = parts[1:]
            else:
                edges.append(parts)
        self.initial = fields["%Initial"]
        self.final = set(fields["%Final"])
        levels = dict(item.split(":") for item in fields["%Levels"])
        if fields["%LevelsNum"] != ["2"] or any(levels[s] != "0" for s in (*self.initial, *self.final)):
            raise ValueError("expected a two-level NFT with level-0 endpoints")
        self.inputs = defaultdict(list)
        self.outputs = defaultdict(list)
        for source, label, target in edges:
            if label not in {"0", "1"}:
                raise ValueError(f"not a bit: {label}")
            if (levels[source], levels[target]) == ("0", "1"):
                self.inputs[source, int(label)].append(target)
            elif (levels[source], levels[target]) == ("1", "0"):
                self.outputs[source].append((int(label), target))
            else:
                raise ValueError(f"non-alternating levels: {source}, {target}")

    def image(self, value, width):
        paths = {(s, 0) for s in self.initial}
        for i in range(width):
            bit = (value >> i) & 1
            paths = {
                (target, output | (label << i))
                for state, output in paths
                for mid in self.inputs.get((state, bit), ())
                for label, target in self.outputs.get(mid, ())
            }
        return {output for state, output in paths if state in self.final}


def fixture(filename):
    return (CORPUS_DIR / filename).read_text(encoding="ascii")


class RegisterRelations(unittest.TestCase):
    def check_rows(self, text, width, inputs, update, reference):
        _, *sections = text.split("@NFT-explicit\n")
        domain, candidate, spec = map(Section, sections)
        left, right = set(), set()
        relations_equal = True
        for value in inputs:
            self.assertEqual(domain.image(value, width), {value})
            actual = candidate.image(value, width)
            expected = spec.image(value, width)
            self.assertEqual(actual, {update(value)}, f"candidate on {value:#x}")
            self.assertEqual(expected, {reference(value)}, f"reference on {value:#x}")
            left.update(actual)
            right.update(expected)
            relations_equal &= actual == expected
        for section in (domain, candidate, spec):
            self.assertEqual(section.image(0, width - 1), set())
            self.assertEqual(section.image(0, width + 1), set())
        return left == right, relations_equal

    def test_accumulator_zero_exhaustive(self):
        def zero(_):
            return 0

        self.assertEqual(self.check_rows(fixture("zero-8.mata"), 8, range(256), zero, zero), (True, True))

    def test_alias_exhaustive_with_four_bit_halves(self):
        def clear_low(value):
            return value & 0xF0

        def clear_high(value):
            return value & 0x0F

        for wrong_byte in (False, True):
            with self.subTest(wrong_byte=wrong_byte):
                same = not wrong_byte
                update = clear_high if wrong_byte else clear_low
                self.assertEqual(
                    self.check_rows(alias_case(4, wrong_byte), 8, range(256), update, clear_low),
                    (same, same),
                )

    def test_alias_thesis_example_and_byte_boundaries(self):
        def clear_low(value):
            return value & 0xFF00

        def clear_high(value):
            return value & 0x00FF

        values = (0, 0x00FF, 0x0100, 0x3E28, 0x80FF, 0xFFFF)
        self.assertEqual(
            self.check_rows(fixture("alias-16.mata"), 16, values, clear_low, clear_low), (True, True)
        )
        self.assertEqual(
            self.check_rows(fixture("alias-16-wrong-byte.mata"), 16, values, clear_high, clear_low),
            (False, False),
        )

    def test_increments_exhaustive_and_at_scale(self):
        for width in WIDTHS:
            limit = 1 << width
            slice_limit = 1 << (width // 2)

            def full(value):
                return (value + 1) % limit

            def low(value):
                high, bottom = divmod(value, slice_limit)
                return high * slice_limit + (bottom + 1) % slice_limit

            exhaustive = width <= 8
            values = range(limit) if exhaustive else (
                0, 1, slice_limit - 2, slice_limit - 1, slice_limit, 2 * slice_limit - 1, limit - 2, limit - 1
            )
            for filename, update, spec, matches in (
                (f"inc-{width}.mata", full, full, True),
                (f"inc-{width}-carry-drop.mata", low, full, False),
                (f"inc-low-{width}.mata", low, low, True),
                (f"inc-low-{width}-leakage.mata", full, low, False),
            ):
                with self.subTest(filename=filename):
                    images_equal, relations_equal = self.check_rows(fixture(filename), width, values, update, spec)
                    self.assertEqual(relations_equal, matches)
                    if exhaustive:
                        self.assertTrue(images_equal)


if __name__ == "__main__":
    unittest.main()
