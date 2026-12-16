# SimSat CAV 2024, standard numerals

The 1035 files of `simsat-cav24/` that write negative numbers as `-5`, with every such token outside strings, quoted symbols and comments written as `(- 5)`. Nothing else changes.

- **License.** MIT, as `simsat-cav24/` (`LICENSE`).
- **Answers.** 689 sat, 346 unsat, as in `simsat-cav24/answers.tsv`.
- **rewritten.tsv.** File and number of rewritten tokens, no header.

Rebuild from `benchmarks/logic/lia/`:

```shell
python3 scripts/negative_literals.py simsat-cav24 simsat-cav24-std $(cut -f1 simsat-cav24-std/rewritten.tsv)
```
