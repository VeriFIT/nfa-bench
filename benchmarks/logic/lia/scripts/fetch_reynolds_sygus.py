#!/usr/bin/env python3
"""Download the set reynolds-sygus: the 71 files of LIN/LIA/sygus in LIN.zip.

Usage: python3 fetch_reynolds_sygus.py [--root DIR]

Downloads LIN.zip, checks its sha256, writes LIN/LIA/sygus/*.smt2 to DIR/reynolds-sygus/ and checks every
file against DIR/reynolds-sygus/sha256.txt. DIR is benchmarks/logic/lia by default. Standard library only.
"""

import argparse
import hashlib
import io
import os
import sys
import urllib.request
import zipfile

URL = "https://homepage.cs.uiowa.edu/~ajreynol/FMSD-InstLA/LIN.zip"
ZIP_SHA256 = "46443a341922a480bb34992ec2ad79c68bda553ae303bf90844731614f31a59e"
FOLDER = "LIN/LIA/sygus/"


def main():
    parser = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    parser.add_argument("--root", default=os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
    out = os.path.join(parser.parse_args().root, "reynolds-sygus")

    # Read the expected files and their checksums
    with open(os.path.join(out, "sha256.txt")) as f:
        expected = dict(reversed(line.rstrip("\n").split("  ", 1)) for line in f if line.strip())

    # Download the zip and check it
    with urllib.request.urlopen(URL, timeout=120) as response:
        data = response.read()

    if hashlib.sha256(data).hexdigest() != ZIP_SHA256:
        sys.exit("LIN.zip has another sha256 than %s" % ZIP_SHA256)

    # Write the files of the folder and check each
    archive = zipfile.ZipFile(io.BytesIO(data))
    names = [n for n in archive.namelist() if n.startswith(FOLDER) and n.endswith(".smt2")]
    for name in names:
        file = name[len(FOLDER):]
        text = archive.read(name)
        if hashlib.sha256(text).hexdigest() != expected.get(file):
            sys.exit("unexpected file %s" % name)

        with open(os.path.join(out, file), "wb") as f:
            f.write(text)

    if len(names) != len(expected):
        sys.exit("LIN.zip has %d files in %s, expected %d" % (len(names), FOLDER, len(expected)))

    print("wrote %d files to %s" % (len(names), out))


if __name__ == "__main__":
    main()
