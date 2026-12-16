# SimSat CAV 2024

The Termination (170) and Simulation (2060) suites of SimSat, byte-identical to `benchmarks/termination` and `benchmarks/simulation` of srk. The paper counts 200 termination formulas; the 30 polybench ones are not in the repository. 1035 simulation files write negative numbers as `-1`, which is not SMT-LIB (see `simsat-cav24-std/`). The largest file, `simulation/2pc/expansion50.smt2`, has 100 MB.

- **Source.** https://github.com/tm507211/srk, branch `cav2024-artifact`, `52116029` (2024-04-19).
- **License.** MIT, the `LICENSE` of the artifact https://doi.org/10.5281/zenodo.10999721 (the Zenodo record says CC-BY-4.0). The srk repository has no license file.
- **Answers.** 1748 sat, 482 unsat (simulation 1687 / 373, termination 61 / 109), in `answers.tsv`. The consensus of the artifact's results (z3 4.11.2, cvc5 1.0.0, YicesQS and four SimSat variants); no solver disagrees. z3 5.3.3 agrees on all 170 termination files.
- **Columns.** file, status, artifact (answer per solver), z3, z3_seconds (termination only), core (1 when the file has no `-N`), reasons, alternation, max_k, max_bits, bytes.
- **Cite.** Murphy, Kincaid, Quantified Linear Arithmetic Satisfiability via Fine-Grained Strategy Improvement, CAV 2024, https://doi.org/10.1007/978-3-031-65627-9_5.
