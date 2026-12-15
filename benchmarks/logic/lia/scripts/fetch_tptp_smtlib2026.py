#!/usr/bin/env python3
"""Download the set tptp-smtlib2026 and build tptp-smtlib2026-std from it.

Usage: python3 fetch_tptp_smtlib2026.py [--root DIR]

Downloads each file of DIR/tptp-smtlib2026/sha256.txt from the family 20260311-TPTP of the SMT-LIB benchmark
submission repository at a pinned commit and checks it. A file <logic>/<domain>/<problem>.smt2 is
non-incremental/<logic>/20260311-TPTP/<domain>/<problem>.smt2 there. Then writes to DIR/tptp-smtlib2026-std/
every file that has the line `(declare-sort $$unsorted 0)`, with that line dropped, and checks it against
DIR/tptp-smtlib2026-std/sha256.txt. DIR is benchmarks/logic/lia by default. Standard library only.
"""

import argparse
import hashlib
import os
import sys
import urllib.request

COMMIT = "0a11c0ffd3e235b638bccbc715acbc6db3404211"
URL = "https://raw.githubusercontent.com/SMT-LIB/benchmark-submission/%s/non-incremental/%s/20260311-TPTP/%s/%s"
UNSORTED = b"(declare-sort $$unsorted 0)"


def checksums(path):
    with open(path) as f:
        return dict(reversed(line.rstrip("\n").split("  ", 1)) for line in f if line.strip())


def write(path, data, expected):
    if hashlib.sha256(data).hexdigest() != expected:
        sys.exit("unexpected content of %s" % path)

    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, "wb") as f:
        f.write(data)


def main():
    parser = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    parser.add_argument("--root", default=os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
    root = parser.parse_args().root
    files = checksums(os.path.join(root, "tptp-smtlib2026", "sha256.txt"))
    rewritten = checksums(os.path.join(root, "tptp-smtlib2026-std", "sha256.txt"))

    built = 0
    for name, digest in sorted(files.items()):
        # Download the original file
        logic, domain, problem = name.split("/")
        with urllib.request.urlopen(URL % (COMMIT, logic, domain, problem), timeout=120) as response:
            data = response.read()

        write(os.path.join(root, "tptp-smtlib2026", name), data, digest)

        # Drop the unused sort line for the -std copy
        lines = data.split(b"\n")
        if UNSORTED in lines:
            lines.remove(UNSORTED)
            write(os.path.join(root, "tptp-smtlib2026-std", name), b"\n".join(lines), rewritten.get(name))
            built += 1

    if built != len(rewritten):
        sys.exit("built %d files of tptp-smtlib2026-std, expected %d" % (built, len(rewritten)))

    print("wrote %d files to tptp-smtlib2026 and %d to tptp-smtlib2026-std" % (len(files), built))


if __name__ == "__main__":
    main()
