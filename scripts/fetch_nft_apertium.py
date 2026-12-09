#!/usr/bin/env python3
"""Fetch Apertium dictionaries and convert them to the NFT benchmarks of benchmarks/nft/apertium.

Downloads fixed Debian packages of Apertium language pairs (checked against their sha256), prints the lttoolbox
transducers of each translation direction with `lt-print -H` and converts them with att2mata.py into the layout of
the other NFT families (see the README):

  * projection/<pair>_<src>-<tgt>_{automorf,autogen}.mata: the analyser of <src>, the generator of <tgt>;
  * composition/pair/<pair>_<src>-<tgt>_morf_gen.mata: the analyser and the generator of <src> (from the reverse
    direction), surface to surface;
  * composition/pair/<pair>_<src>-<tgt>_morf_bil.mata: the analyser and the bilingual dictionary;
  * composition/sequence/<pair>_<src>-<tgt>_translate.mata: analyser, bilingual dictionary, generator of <tgt>;
  * apply_language/<pair>_<src>-<tgt>_words<N>.mata: N surface words of the analyser, then the analyser;
  * apply_language_backward/<pair>_<src>-<tgt>_analyses<N>.mata: the analyser, then N of its analyses.

The bilingual dictionary gets, after its final states, the tags (`<...>`) of the analyser's output as an identity
loop: `lt-proc -b` copies the tags its entry does not list. Words are sampled by random walks with fixed seeds, so
running the script again writes the same files. Every multichar symbol is numbered by the one symbol table
benchmarks/nft/apertium/symbols.txt, written anew; COPYRIGHT collects the packages' copyright notices. One direction
per pair keeps the family under 150 MB: every operand is a whole dictionary.

Needs `lt-print` (lttoolbox, tested with 3.8.2) on PATH.

usage: fetch_nft_apertium.py [--output DIR] [--cache DIR]
"""

import argparse
import hashlib
import io
import pathlib
import random
import shutil
import subprocess
import sys
import tarfile
import tempfile
import urllib.request

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from att2mata import EPSILONS, Nft, SymbolTable, read_att, to_nft  # noqa: E402

POOL = "https://apertium.projectjj.com/apt/release/pool/main/a/"
# The package of each pair, POOL/apertium-<pair>/apertium-<pair>_<version>_all.deb: its version and sha256.
PACKAGES = {
    "afr-nld": ("0.3.0-5~sid1", "d69c1448230d54d47e516b559164ffee59904f2eb20e45d3356fccd215b48122"),
    "crh-tur": ("0.3.0-2~sid1", "d17e65f379dac303cd98eb654a59d21ab3bcf56e0c67386cea675f3cc2f5e81a"),
    "ind-zlm": ("0.1.2-2~sid1", "1c903459bf7a974c9f08c6a721ca2fe0fe3cadd5fd537bc83157ebd2e46e13af"),
    "kaz-tat": ("0.2.1-1~sid1", "4fcc84a5fa872de5dfe0f242f498fb603304c4785d4044f5bbb12e6836cafc3b"),
    "mkd-bul": ("0.2.1-1~sid1", "72f61eb152b5f727ed0dd7ad724e113619adaa7e9dfe69d7250154242d7c3a28"),
    "mlt-ara": ("0.2.1-1~sid1", "5968faebdc8e11fb656938128c09b469718fa006d89206238e3800bccfcd518e"),
    "urd-hin": ("0.1.0~r64379-1~sid1", "e43ddaa5cb8935ada20a0bad03c7441dcc42485d157be7f35ab9156cab03fa4e"),
}
# The translation directions: pair, source and target language, the numbers of sampled words (and analyses).
DIRECTIONS = [
    ("afr-nld", "afr", "nld", (1000,)),
    ("crh-tur", "tur", "crh", (1000,)),
    ("ind-zlm", "ind", "zlm", (1000,)),
    ("kaz-tat", "tat", "kaz", (10000,)),
    ("mkd-bul", "mkd", "bul", (1000,)),
    ("mlt-ara", "mlt", "ara", (1000,)),
    ("urd-hin", "urd", "hin", (1000, 10000)),
]
# The longest random walk, in arcs.
WALK_LIMIT = 64


def deb_name(pair):
    return f"apertium-{pair}_{PACKAGES[pair][0]}_all.deb"


def fetch(cache, pair):
    """The path of the unpacked data of the package of @p pair."""
    name, sha256 = deb_name(pair), PACKAGES[pair][1]
    unpacked = cache / pair
    if unpacked.exists():
        return unpacked
    deb = cache / name
    if not deb.exists():
        with urllib.request.urlopen(f"{POOL}apertium-{pair}/{name}") as response:
            deb.write_bytes(response.read())
    data = deb.read_bytes()
    if hashlib.sha256(data).hexdigest() != sha256:
        sys.exit(f"fetch_nft_apertium: {name} does not match its sha256")
    # A .deb is an ar archive; data.tar.* holds the files.
    assert data[:8] == b"!<arch>\n"
    position = 8
    while position < len(data):
        header = data[position : position + 60]
        member, size = header[:16].decode().strip().rstrip("/"), int(header[48:58])
        position += 60
        if member.startswith("data.tar"):
            with tarfile.open(fileobj=io.BytesIO(data[position : position + size])) as archive:
                archive.extractall(unpacked, filter="data")
        position += size + size % 2
    return unpacked


def transducers(unpacked, pair, name):
    """The sections of the lttoolbox transducer @p name of @p pair, as read_att() gives them."""
    binary = unpacked / "usr/share/apertium" / f"apertium-{pair}" / f"{name}.bin"
    with tempfile.NamedTemporaryFile("w", suffix=".att") as att:
        subprocess.run(["lt-print", "-H", str(binary)], stdout=att, check=True)
        return read_att(att.name)


class Walker:
    """Random walks over the union of the sections of a transducer, collecting one side."""

    def __init__(self, sections, symbols):
        self.arcs = {}
        self.finals = set()
        self.start = []
        for index, (initial, arcs, finals) in enumerate(sections):
            for source, target, symbol, output in arcs:
                pair = (symbols.number(symbol, EPSILONS), symbols.number(output, EPSILONS))
                self.arcs.setdefault((index, source), []).append(((index, target), pair))
            self.finals.update((index, state) for state in finals)
            self.start.extend(self.arcs.get((index, initial), []))

    def walk(self, rng, side):
        """A word of @p side along a random path; at a final state, stopping is one more choice."""
        word, state, options = [], None, self.start
        for _ in range(WALK_LIMIT):
            stop = state in self.finals
            if not options and not stop:
                return None
            choice = rng.randrange(len(options) + stop)
            if choice == len(options):
                return tuple(word) or None
            state, pair = options[choice]
            if pair[side] is not None:
                word.append(pair[side])
            options = self.arcs.get(state, [])
        return None

    def sample(self, seed, side, count):
        rng = random.Random(seed)
        words = set()
        for _ in range(100 * count):
            if len(words) == count:
                break
            word = self.walk(rng, side)
            if word:
                words.add(word)
        return words


def trie(words):
    """The identity NFT of @p words."""
    nft = Nft()
    root = nft.state()
    nft.initial.append(root)
    children = {}
    for word in sorted(words):
        state = root
        for symbol in word:
            if (state, symbol) not in children:
                children[state, symbol] = nft.state()
                nft.arc(state, symbol, symbol, children[state, symbol])
            state = children[state, symbol]
        nft.final.append(state)
    return nft


def pass_tags(nft, tags):
    """Let @p nft copy any sequence of @p tags after a word it accepts, as `lt-proc -b` does."""
    tail = nft.state()
    for state in nft.final + [tail]:
        for tag in tags:
            nft.arc(state, tag, tag, tail)
    nft.final.append(tail)


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("--output", default=pathlib.Path(__file__).resolve().parent.parent / "benchmarks/nft/apertium")
    parser.add_argument("--cache", help="where to keep the downloaded packages (default: a temporary directory)")
    arguments = parser.parse_args()
    if shutil.which("lt-print") is None:
        sys.exit("fetch_nft_apertium: needs lt-print (lttoolbox) on PATH")
    output = pathlib.Path(arguments.output)
    output.mkdir(parents=True, exist_ok=True)
    (output / "symbols.txt").unlink(missing_ok=True)
    symbols = SymbolTable(output / "symbols.txt")
    notices = []
    with tempfile.TemporaryDirectory() as temporary:
        cache = pathlib.Path(arguments.cache or temporary)
        cache.mkdir(parents=True, exist_ok=True)
        for pair, source, target, counts in DIRECTIONS:
            unpacked = fetch(cache, pair)
            prefix = f"{pair}_{source}-{target}"
            notice = unpacked / "usr/share/doc" / f"apertium-{pair}" / "copyright"
            notices.append(f"{deb_name(pair)}:\n\n{notice.read_text(encoding='utf-8')}")

            def write(operation, name, *operands, prefix=prefix):
                path = output / operation / f"{prefix}_{name}.mata"
                path.parent.mkdir(parents=True, exist_ok=True)
                path.write_text("".join(operands), encoding="utf-8")

            morf_sections = transducers(unpacked, pair, f"{source}-{target}.automorf")
            morf = to_nft(morf_sections, symbols, EPSILONS).text()
            gen = to_nft(transducers(unpacked, pair, f"{source}-{target}.autogen"), symbols, EPSILONS).text()
            source_gen = to_nft(transducers(unpacked, pair, f"{target}-{source}.autogen"), symbols, EPSILONS).text()
            tags = sorted(
                {
                    symbols.number(output_symbol, EPSILONS)
                    for _, arcs, _ in morf_sections
                    for _, _, _, output_symbol in arcs
                    if output_symbol.startswith("<") and output_symbol.endswith(">") and len(output_symbol) > 2
                }
            )
            bil = to_nft(transducers(unpacked, pair, f"{source}-{target}.autobil"), symbols, EPSILONS)
            pass_tags(bil, tags)
            bil = bil.text()
            write("projection", "automorf", morf)
            write("projection", "autogen", gen)
            write("composition/pair", "morf_gen", morf, source_gen)
            write("composition/pair", "morf_bil", morf, bil)
            write("composition/sequence", "translate", morf, bil, gen)
            walker = Walker(morf_sections, symbols)
            for count in counts:
                words = walker.sample(f"{prefix}/words{count}", 0, count)
                write("apply_language", f"words{count}", trie(words).text(), morf)
                analyses = walker.sample(f"{prefix}/analyses{count}", 1, count)
                write("apply_language_backward", f"analyses{count}", morf, trie(analyses).text())
    symbols.save()
    # The packages' debian/copyright: who holds the copyright of the dictionaries, under which GPL.
    (output / "COPYRIGHT").write_text("\n\n".join(notices), encoding="utf-8")


if __name__ == "__main__":
    main()
