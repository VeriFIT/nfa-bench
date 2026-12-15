# Amaya, SMT-LIB formulas

The 372 SMT-LIB formulas of the evaluation of Amaya in CAV 2024, from Amaya's `benchmarks/formulae/`, byte-identical.

- **Source.** https://github.com/VeriFIT/amaya, tag `cav_2024` (`a94f57b2`).
- **License.** MPL-2.0 (`LICENSE.txt` of Amaya).
- **Files.** UltimateAutomizer 153 (the same files as `smtlib/LIA/UltimateAutomizer/`), 20190429-UltimateAutomizerSvcomp2019 219 (from StarExec; SMT-LIB 2025 has 28 of them).
- **Answers.** From `:status`. UltimateAutomizer 153 unsat. Svcomp2019 42 sat, 35 unsat, 142 unknown; `smtlib/NIA-linear/answers.tsv` answers SMT-LIB's copies of 191 of them.
- **Cite.** Habermehl et al., Algebraic Reasoning Meets Automata in Solving Linear Integer Arithmetic, CAV 2024, https://doi.org/10.1007/978-3-031-65627-9_3.
