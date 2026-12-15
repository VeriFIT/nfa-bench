# Princess, LIRA formulas

317 random Presburger formulas of the LIRA tool paper, kept as Princess test cases in `testcases/lira`, converted to SMT-LIB. `formula.NNN` is quantifier-free (180), `formula-E.NNN` has an inner exists, `formula-EA.NNN` an inner forall-exists.

- **Source.** https://github.com/uuverifiers/princess, `testcases/lira` at `ecca1e8a` (2026-10-25).
- **License.** BSD-3-Clause (`LICENSE` of Princess).
- **Conversion.** `scripts/pri2smt.py`, then `(set-info :status ...)` after `set-logic`. Valid means sat without universal constants, unsat with only universal constants, and sat for `(forall U F)` with both. The first line of each file names its source.
- **Answers.** 299 sat, 18 unsat, from Princess's answer files, in `answers.tsv` and `:status`. z3 agrees on all 317.
- **Columns.** file, status, princess (VALID or INVALID), z3, z3_seconds, logic, alternation, max_k (variables per atom), max_bits, features, source.
- **Cite.** Becker, Dax, Eisinger, Klaedtke, LIRA, CAV 2007, https://doi.org/10.1007/978-3-540-73368-3_36.
