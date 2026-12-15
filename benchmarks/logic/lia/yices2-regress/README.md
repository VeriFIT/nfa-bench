# Yices2 regression tests

91 `.smt2` files of Yices2's `tests/regress` that use integers and only linear arithmetic, byte-identical, in the paths below `tests/regress`. The `.gold` and `.options` files are left out.

- **Source.** https://github.com/SRI-CSL/yices2, `tests/regress` at `4453f0b2` (2026-12-08).
- **License.** BSD-3-Clause (`LICENSE.txt` of Yices2).
- **Files.** `.` 4, both 4, coverage 44, efsmt 8, mantis 3, mcsat 11, wd 17; 18 quantified.
- **Answers.** 46 sat, 42 unsat, 3 unknown, in `answers.tsv`. From the `.gold` file for 86, from z3 5.5 for 2.
- **Columns.** file, status, status_from (gold or z3), gold, given (`:status`), options (from `.options`), logic, quantified, z3, z3_seconds, bytes.
