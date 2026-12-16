# SMT-LIB 2025 NIA, linear files

The 218 of 257 NIA files of the SMT-LIB release 2025 whose terms are linear (each `*` has at most one non-constant factor, `div` and `mod` divide by numerals). Byte-identical to `non-incremental/NIA/` of `NIA.tar.zst`; `set-logic` still says NIA.

- **Source.** Zenodo record 16740866, version 2025.08.04, https://doi.org/10.5281/zenodo.16740866, `NIA.tar.zst` md5 `e06b1bc2b3df5a51d57c838fc3570058`.
- **License.** CC-BY-4.0, the license of the record (`LICENSE`).
- **Files.** 20190429-UltimateAutomizerSvcomp2019 191, 20230321-UltimateAutomizerSvcomp2023 23, 20240413-AutomizerLoopAcceleration 4. All quantified.
- **Answers.** 58 sat, 160 unsat, in `answers.tsv`. Most files say `:status unknown`, so the status is the answer of the SMT-COMP 2026 single-query results (`data/results-sq-2026.json.gz` of SMT-COMP/smt-comp.github.io at `6e327cce`) that at least one solver gives and none contradicts. The 49 files with a sat or unsat `:status` agree.
- **Columns.** file, status, solvers (entries giving the status), independent (the same, z3 and cvc5 variants counted once), against, entries, given (`:status`), quantified, bytes, agreeing.
