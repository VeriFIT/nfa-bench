# Reynolds SyGuS queries

71 files `fg_*.sl.smt2` of the folder `LIN/LIA/sygus` of LIN.zip, the SyGuS-Comp 2015 CLIA conjectures as first-order queries. A file is unsat when the conjecture is realizable.

- **Source.** https://homepage.cs.uiowa.edu/~ajreynol/FMSD-InstLA/LIN.zip, 1815193 bytes, md5 `2434fd98a7d9425e728f8ed49d4dcb87`, Last-Modified 2015-10-09.
- **License.** None stated, so the files are not included. `python3 scripts/fetch_reynolds_sygus.py` downloads LIN.zip and writes them here, checked against `sha256.txt`.
- **Answers.** 71 unsat, from z3 5.5, in `answers.tsv`. Columns file, status, z3, z3_seconds, bytes.
- **Cite.** Reynolds, King, Kuncak, Solving quantified linear arithmetic by counterexample-guided instantiation, FMSD 51(3), 2017, https://doi.org/10.1007/s10703-017-0290-y.
