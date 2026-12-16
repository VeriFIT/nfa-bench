# Amaya, Frobenius

70 files `fcp_a_b.smt2` for consecutive primes a, b from (2, 3) to (349, 353), written by Amaya's `scripts/frobenius_moving_window/frobenius_generator.py`. Each asks for the largest number that is not a sum of copies of a and b. From Amaya's `benchmarks/formulae/frobenius/smt2`, byte-identical. The CAV 2024 evaluation used the first 55 (up to `fcp_257_263`).

- **Source.** https://github.com/VeriFIT/amaya, tag `cav_2024` (`a94f57b2`).
- **License.** MPL-2.0 (`LICENSE.txt` of Amaya).
- **Answers.** All 70 sat, with the Frobenius number ab - a - b. The files have no `:status`.
- **Cite.** Habermehl et al., Algebraic Reasoning Meets Automata in Solving Linear Integer Arithmetic, CAV 2024, https://doi.org/10.1007/978-3-031-65627-9_3.
