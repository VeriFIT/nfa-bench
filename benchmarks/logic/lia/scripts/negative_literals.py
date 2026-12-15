#!/usr/bin/env python3
"""Copy SMT-LIB files with negative numerals written as `-N` into standard form.

Usage: negative_literals.py SRC_DIR OUT_DIR FILE...

FILE is relative to SRC_DIR. Each token `-N` (a minus sign directly followed by
digits, outside quoted symbols, strings and comments) becomes `(- N)`; nothing else
changes. Files without such a token are not copied. Prints the copied files and the
number of rewritten tokens. Standard library only.
"""

import os
import re
import sys

TOKEN = re.compile(r'\|[^|]*\||"(?:[^"]|"")*"|;[^\n]*|[^\s()|";]+|.', re.S)
NEGATIVE = re.compile(r"-[0-9]+")


def rewrite(text):
    out = []
    count = 0
    for match in TOKEN.finditer(text):
        token = match.group(0)
        if NEGATIVE.fullmatch(token):
            out.append("(- %s)" % token[1:])
            count += 1
        else:
            out.append(token)

    return "".join(out), count


def main(argv):
    src, dst = argv[1], argv[2]
    for name in argv[3:]:
        with open(os.path.join(src, name)) as f:
            text = f.read()
        new, count = rewrite(text)
        if count == 0:
            continue

        target = os.path.join(dst, name)
        os.makedirs(os.path.dirname(target), exist_ok=True)
        with open(target, "w") as f:
            f.write(new)
        print("%s\t%d" % (name, count))


if __name__ == "__main__":
    main(sys.argv)
