# TPTP problems submitted to SMT-LIB 2026

57 files of the family `20260311-TPTP` (an export of TPTP v9.2.1 by Geoff Sutcliffe) in the SMT-LIB benchmark submission repository, the ones in pure linear integer arithmetic. Not in an SMT-LIB release yet. A file `<logic>/<domain>/<problem>.smt2` is `non-incremental/<logic>/20260311-TPTP/<domain>/<problem>.smt2` there. NIA 2, QF_UFLIA 9, UFLIA 46.

- **Source.** https://github.com/SMT-LIB/benchmark-submission at `0a11c0ff` (2026-10-20).
- **License.** Not stated. The files have no `:license` line and are in no SMT-LIB release yet. The problems are TPTP's, whose ReadMe allows verbatim redistribution with attribution to the TPTP. Until the license is settled the files are not included. `python3 scripts/fetch_tptp_smtlib2026.py` downloads them here, checked against `sha256.txt`.
- **Answers.** 10 sat, 47 unsat, from the TPTP v10.0.0 problem status, in `answers.tsv`. Theorem and Unsatisfiable mean unsat, CounterSatisfiable and Satisfiable mean sat. The files say `:status unknown`. z3 5.5 agrees on all 57.
- **Columns.** file, status, tptp, given (`:status`), logic, quantified, z3, z3_seconds, bytes.
- **Cite.** Sutcliffe, The TPTP Problem Library and Associated Infrastructure, JAR 59(4), 2017, https://doi.org/10.1007/s10817-017-9407-7.
