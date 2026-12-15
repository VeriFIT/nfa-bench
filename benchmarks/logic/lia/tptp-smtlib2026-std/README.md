# TPTP problems submitted to SMT-LIB 2026, without the unused sort

The 55 files of `tptp-smtlib2026/` with the unused line `(declare-sort $$unsorted 0)` dropped. Nothing else changes.

- **License.** TPTP asks for permission to distribute modified problems, so the files are not included. `python3 scripts/fetch_tptp_smtlib2026.py` builds them here, checked against `sha256.txt`.
- **Answers.** 10 sat, 45 unsat, as in `tptp-smtlib2026/answers.tsv`.
- **rewritten.tsv.** File and the line number of the dropped line.
