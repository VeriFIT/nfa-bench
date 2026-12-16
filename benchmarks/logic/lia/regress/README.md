# Regression tests of cvc5, z3 and Princess

227 regression tests in linear integer arithmetic with a known answer, byte-identical, in the paths of their repositories. `set-logic` may be ALL, QF_UF, NIA and others; some files have `set-option`.

- **Source.**
  - `cvc5/` 168 files of https://github.com/cvc5/cvc5 `test/regress` at `980a4354` (2026-11-23).
  - `z3test/` 45 files of https://github.com/Z3Prover/z3test `regressions` at `65ddd3c3` (2026-11-23).
  - `princess/` 14 files of https://github.com/uuverifiers/princess `testcases` at `ecca1e8a` (2026-10-25).
- **License.** cvc5 BSD-3-Clause (`cvc5/COPYING`), z3test MIT (`z3test/LICENSE.txt`), Princess BSD-3-Clause (`princess/LICENSE`). 26 files of `z3test/regressions/qsat` say they are copied from AE-VAL (https://github.com/grigoryfedyukovich/aeval), whose license is `z3test/regressions/qsat/seahorn_license.txt` (from AE-VAL `41b9cd89`).
- **Answers.** 109 sat, 118 unsat, in `answers.tsv`. From the suite (`:status`, cvc5 `; EXPECT:`, z3test `.expected.out`, Princess answer files) for 210, else from z3 5.3.3. z3 agrees on 222, the other 5 time out, say unknown or are rejected.
- **Columns.** file, status, given (the suite's answer), z3, z3_seconds, logic, alternation, max_k, max_bits, features.
