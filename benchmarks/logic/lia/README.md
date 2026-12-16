# LIA benchmarks

Formulas of linear integer arithmetic in SMT-LIB 2, used to evaluate the LIA solver of mata-logic. Each set has a `README.md` (source, pinned version, license, answers), the license text of its source and, where the files have no usable `:status`, an `answers.tsv` (file, status, ...).

| Directory | Files | sat / unsat / unknown | Source | License | Shipped as |
|---|---:|---|---|---|---|
| `smtlib/LIA/` | 536 | 270 / 266 / 0 | SMT-LIB 2025 | CC-BY-4.0 | files |
| `smtlib/NIA-linear/` | 218 | 58 / 160 / 0 | SMT-LIB 2025, linear NIA files | CC-BY-4.0 | files |
| `smtlib/QF_LIA/` | 25 | 0 / 25 / 0 | SMT-LIB 2025 | CC-BY-4.0 | files |
| `amaya-smtcomp/` | 372 | 42 / 188 / 142 | Amaya `cav_2024` | MPL-2.0 | files |
| `amaya-modulo/` | 30 | 30 / 0 / 0 | Amaya `cav_2024` | MPL-2.0 | files |
| `frobenius/` | 70 | 70 / 0 / 0 | Amaya `cav_2024` | MPL-2.0 | files |
| `princess/lira/` | 317 | 299 / 18 / 0 | Princess test cases, converted | BSD-3-Clause | files |
| `princess/pa/` | 93 | 45 / 48 / 0 | Princess test cases, converted | BSD-3-Clause | files |
| `regress/` | 227 | 109 / 118 / 0 | cvc5, z3test, Princess regression tests | BSD-3-Clause, MIT, AE-VAL | files |
| `yices2-regress/` | 91 | 46 / 42 / 3 | Yices2 regression tests | BSD-3-Clause | files |
| `simsat-cav24/` | 2230 | 1748 / 482 / 0 | srk `cav2024-artifact` | MIT | files |
| `simsat-cav24-std/` | 1035 | 689 / 346 / 0 | `simsat-cav24/` with `-N` as `(- N)` | MIT | files |
| `reynolds-sygus/` | 71 | 0 / 71 / 0 | LIN.zip (FMSD 2017) | none stated | script |
| `tptp-smtlib2026/` | 57 | 10 / 47 / 0 | SMT-LIB 2026 submission, TPTP | not stated | script |
| `tptp-smtlib2026-std/` | 55 | 10 / 45 / 0 | `tptp-smtlib2026/` without the unused sort | modified TPTP | script |

Files keep the text of their source byte for byte, except `princess/` (converted by `scripts/pri2smt.py`) and the `-std` sets (rewritten copies, with a `rewritten.tsv`). `simsat-cav24/` and `simsat-cav24-std/` take 520 MB of the 530 MB.

Get the scripted sets, from the repository root:

```shell
python3 benchmarks/logic/lia/scripts/fetch_reynolds_sygus.py
python3 benchmarks/logic/lia/scripts/fetch_tptp_smtlib2026.py
```
