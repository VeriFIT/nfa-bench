# Princess, Presburger test cases

93 Princess test cases in pure Presburger arithmetic, converted to SMT-LIB. A file `<dir>__<name>.smt2` comes from `testcases/<dir>/<name>.pri`. Directories allSettings 44, mostGeneralConstraint 1, nia 17 (linear ones), quantifiers 15, special 1, unprovable 15.

- **Source.** https://github.com/uuverifiers/princess, `testcases` at `ecca1e8a` (2026-10-25).
- **License.** BSD-3-Clause (`LICENSE` of Princess).
- **Conversion.** As in `princess/lira/`.
- **Answers.** 45 sat, 48 unsat, in `answers.tsv` and `:status`. From Princess's answer files, and from z3 for `allSettings__cryptarithm2.smt2`. z3 agrees on 89, the other 4 time out or say unknown.
- **Columns.** As in `princess/lira/`.
