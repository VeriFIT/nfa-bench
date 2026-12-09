#!/usr/bin/env python3
"""Download morphological analysers and convert them to the NFT benchmarks of benchmarks/nft/<family>.

Families (see the README):
  omorfi   OMorFi 0.9.12, the Finnish analyser and generator (HFST); needs hfst-fst2fst and hfst-fst2txt.
  trmorph  TRmorph, the Turkish analyser, built by foma, and its cascade; needs foma, make and gcc.
  giella   GiellaLT analysers and generators of five languages (HFST); needs hfst-fst2fst, hfst-fst2txt and foma.

Every input is pinned by its URL and SHA-256 and kept in --cache. The transducers are printed in the AT&T format and
converted by att2mata.py with one symbol table per family, benchmarks/nft/<family>/symbols.txt, rewritten from scratch.
Word lists are identity NFTs of tries; the samples are seeded random walks, so running the script again writes the same
files.

usage: nft_morphology.py [--output DIR] [--cache DIR] FAMILY...
"""

import argparse
import csv
import gzip
import hashlib
import io
import pathlib
import random
import re
import shutil
import subprocess
import sys
import tarfile
import tempfile
import urllib.request

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from att2mata import EPSILONS, Nft, SymbolTable, read_att, to_nft  # noqa: E402

FLAG_PREFIXES = ("@P.", "@N.", "@R.", "@D.", "@C.", "@U.")
SPECIAL_SYMBOLS = {"@_IDENTITY_SYMBOL_@", "@_UNKNOWN_SYMBOL_@"}


def require(*tools):
    missing = [tool for tool in tools if shutil.which(tool) is None]
    if missing:
        sys.exit("nft_morphology: missing on PATH: " + " ".join(missing))


def download(url, sha256, cache):
    """The file at @p url, checked against @p sha256 unless it is None, downloaded once into @p cache."""
    path = cache / url.rsplit("/", 1)[1]
    if not path.exists():
        print("downloading", url, file=sys.stderr)
        partial = path.with_name(path.name + ".part")
        with urllib.request.urlopen(url) as response, open(partial, "wb") as out:
            shutil.copyfileobj(response, out)
        partial.rename(path)
    digest = hashlib.sha256(path.read_bytes()).hexdigest()
    if sha256 is not None and digest != sha256:
        sys.exit(f"nft_morphology: {path} has SHA-256 {digest}, expected {sha256}")
    return path


def hfst_att(path, eliminate_flags=False):
    """The transducers of the HFST file @p path, read from its AT&T form (optimized-lookup files converted first).

    With @p eliminate_flags, foma's `eliminate flags` replaces the flag diacritics by the paths they allow."""
    att = path.with_suffix(".att")
    if not att.exists():
        tropical = path.with_suffix(".tropical.hfst")
        printed = path.with_suffix(".hfst.att")
        subprocess.run(["hfst-fst2fst", "--format=openfst-tropical", "-i", path, "-o", tropical], check=True)
        subprocess.run(["hfst-fst2txt", "-i", tropical, "-o", printed], check=True)
        tropical.unlink()
        lines = [line.split("\t") for line in printed.read_text(encoding="utf-8").splitlines()]
        if eliminate_flags and any(len(fields) >= 4 and fields[2].startswith(FLAG_PREFIXES) for fields in lines):
            # foma reads the arcs and the final states without their weights.
            text = "".join("\t".join(fields[:4] if len(fields) >= 4 else fields[:1]) + "\n" for fields in lines)
            printed.write_text(text, encoding="utf-8")
            command = ["foma", "-e", f"read att {printed.name}", "-e", "eliminate flags", "-e", f"write att {att.name}"]
            subprocess.run(command + ["-e", "exit"], cwd=path.parent, check=True, stdout=subprocess.DEVNULL)
            printed.unlink()
        else:
            printed.rename(att)
    transducers = read_att(att)
    for _, arcs, _ in transducers:
        for arc in arcs:
            for symbol in arc[2:]:
                if symbol.startswith(FLAG_PREFIXES) or symbol in SPECIAL_SYMBOLS:
                    sys.exit(f"nft_morphology: {path} has the symbol {symbol}, which the conversion does not handle")
    return transducers


def random_paths(transducer, count, seed, max_length=60):
    """@p count distinct paths of @p transducer as (input, output) symbol tuples, by seeded uniform random walks.

    At every state the walk takes one of the outgoing arcs or, in a final state, stops, all with the same
    probability; a walk longer than @p max_length arcs or reaching a dead end starts again."""
    initial, arcs, finals = transducer
    outgoing = {}
    for source, target, symbol, output in arcs:
        outgoing.setdefault(source, []).append((target, symbol, output))
    finals = set(finals)
    generator = random.Random(seed)
    paths, walks = {}, 0
    while len(paths) < count:
        walks += 1
        if walks > 1000 * count:
            sys.exit(f"nft_morphology: fewer than {count} distinct paths found")
        state, inputs, outputs = initial, [], []
        for _ in range(max_length):
            choices = outgoing.get(state, [])
            pick = generator.randrange(len(choices) + (state in finals)) if choices or state in finals else None
            if pick is None:
                break
            if pick == len(choices):
                path = (tuple(inputs), tuple(outputs))
                paths.setdefault(path, None)
                break
            state, symbol, output = choices[pick]
            if symbol not in EPSILONS:
                inputs.append(symbol)
            if output not in EPSILONS:
                outputs.append(output)
    return list(paths)


def trie(words, symbols):
    """The identity NFT of the set of @p words, sequences of symbol names, as a trie."""
    nft = Nft()
    root = nft.state()
    nft.initial.append(root)
    children = {}
    finals = set()
    for word in sorted(set(map(tuple, words))):
        state = root
        for name in word:
            symbol = symbols.number(name, EPSILONS)
            key = (state, symbol)
            if key not in children:
                children[key] = nft.state()
                nft.arc(state, symbol, symbol, children[key])
            state = children[key]
        finals.add(state)
    nft.final.extend(sorted(finals))
    return nft


def write(output, path, nfts):
    target = output / path
    target.parent.mkdir(parents=True, exist_ok=True)
    target.write_text("".join(nft.text() for nft in nfts), encoding="utf-8")


def symbol_table(directory):
    table = directory / "symbols.txt"
    directory.mkdir(parents=True, exist_ok=True)
    table.unlink(missing_ok=True)
    return SymbolTable(table)


OMORFI_URL = "https://github.com/flammie/omorfi/releases/download/v0.9.12/omorfi-hfst-models-0.9.12.tar.xz"
OMORFI_SHA256 = "3125fbc1ba996a645ab64338aa935d400bc25acd5c1a926fd4fe5ee4ef0b1ecf"
# Yle Uutisten taajuussanakirja (Daniel Radice, CC BY 4.0): the 10000 most frequent Finnish lemmas of Yle news.
FREQUENCY_URL = (
    "https://raw.githubusercontent.com/danradice/taajuussanasto/ee1f617acc09ec7d80cc95801c2a33fef91fbd73/"
    "frequency_dicts/taajuussanakirja_top10000.csv"
)
FREQUENCY_SHA256 = "7c4fac7ba66b7618ad7a462ad81d83fb9296d12b047e05986a9ae36b912139bf"


def omorfi(output, cache):
    require("hfst-fst2fst", "hfst-fst2txt")
    archive = download(OMORFI_URL, OMORFI_SHA256, cache)
    models = cache / "omorfi"
    models.mkdir(exist_ok=True)
    with tarfile.open(archive) as tar:
        for name in ("omorfi.analyse.hfst", "omorfi.generate.hfst"):
            if not (models / name).exists():
                tar.extract(name, models, filter="data")
    frequent = download(FREQUENCY_URL, FREQUENCY_SHA256, cache)
    out = output / "omorfi"
    symbols = symbol_table(out)
    analyse_att = hfst_att(models / "omorfi.analyse.hfst")
    analyse = to_nft(analyse_att, symbols, EPSILONS)
    generate = to_nft(hfst_att(models / "omorfi.generate.hfst"), symbols, EPSILONS)
    write(out, "projection/analyse.mata", [analyse])
    write(out, "composition/pair/analyse_generate.mata", [analyse, generate])
    write(out, "composition/pair/generate_analyse.mata", [generate, analyse])
    with open(frequent, encoding="utf-8-sig", newline="") as rows:
        lemmas = [list(row["Hakusana"]) for row in csv.DictReader(rows)]
    write(out, "apply_language/analyse_frequent.mata", [trie(lemmas, symbols), analyse])
    analyses = [outputs for _, outputs in random_paths(analyse_att[0], 10000, seed=1)]
    write(out, "apply_language_backward/analyse_sample.mata", [analyse, trie(analyses, symbols)])
    symbols.save()


TRMORPH_COMMIT = "fbceb1133fbdc51bd63693d448b7cb75672e2256"
TRMORPH_URL = f"https://codeload.github.com/coltekin/TRmorph/tar.gz/{TRMORPH_COMMIT}"
TRMORPH_SHA256 = "a65ea5c5221965287ca1e7d169655e9365fa43bdf52ed9121d2a982059a6b041"


def foma_sigma(path):
    """The alphabet of the foma network saved in @p path, without foma's special symbols."""
    lines = gzip.open(path, "rt", encoding="utf-8").read().split("\n")
    names = {line.split(" ", 1)[1] for line in lines[lines.index("##sigma##") + 1 : lines.index("##states##")]}
    return names - SPECIAL_SYMBOLS - {"@_EPSILON_SYMBOL_@"}


def expand_identity(transducer, sigma, alphabet):
    """@p transducer with each `?:?` arc of foma replaced by the arcs `x:x` of every symbol x of @p alphabet outside
    its own alphabet @p sigma: the symbols `?` stands for when it is composed with transducers over @p alphabet."""
    initial, arcs, finals = transducer
    others = [name for name in alphabet if name not in sigma]
    expanded = []
    for arc in arcs:
        if arc[2:] == ("@_IDENTITY_SYMBOL_@", "@_IDENTITY_SYMBOL_@"):
            expanded.extend((arc[0], arc[1], name, name) for name in others)
        elif set(arc[2:]) & SPECIAL_SYMBOLS:
            sys.exit(f"nft_morphology: the arc {arc} has an unknown symbol, which the conversion does not handle")
        else:
            expanded.append(arc)
    return initial, expanded, finals


def inverse(transducer):
    initial, arcs, finals = transducer
    return initial, [(source, target, output, symbol) for source, target, symbol, output in arcs], finals


def trmorph(output, cache):
    require("foma", "make", "gcc")
    archive = download(TRMORPH_URL, TRMORPH_SHA256, cache)
    source = cache / f"TRmorph-{TRMORPH_COMMIT}"
    if not (source / "trmorph.fst").exists():
        with tarfile.open(archive) as tar:
            tar.extractall(cache, filter="data")
        shutil.copy(source / "options.h-default", source / "options.h")
        subprocess.run(["make", "trmorph.fst"], cwd=source, check=True, stdout=subprocess.DEVNULL)
    # The analyser is the composition of a cascade: the lexicon between two filters, then the rules.
    script = (source / "analyzer.cpp.xfst").read_text(encoding="utf-8")
    cascade = [part.strip() for part in re.search(r"define analyzer(.*?);", script, re.S)[1].split(".o.")]
    export = [script[: script.index("clear stack")]]
    for index, part in enumerate(cascade):
        name = f"cascade{index:02d}"
        export.append(f"regex {part};\nwrite att {name}.att\nsave stack {name}.foma\nclear stack\n")
    export.append("load stack trmorph.fst\nwrite att trmorph.att\n")
    (source / "export.xfst").write_text("".join(export), encoding="utf-8")
    subprocess.run(["foma", "-q", "-f", "export.xfst"], cwd=source, check=True, stdout=subprocess.DEVNULL)
    sigmas = [foma_sigma(source / f"cascade{index:02d}.foma") for index in range(len(cascade))]
    alphabet = sorted(set().union(*sigmas))
    steps = [
        expand_identity(read_att(source / f"cascade{index:02d}.att")[0], sigma, alphabet)
        for index, sigma in enumerate(sigmas)
    ]
    # foma must find the composition of the expanded cascade equivalent to the analyser.
    check = []
    for index, (_, arcs, finals) in enumerate(steps):
        lines = ["\t".join(arc) for arc in arcs] + finals
        (source / f"expanded{index:02d}.att").write_text("\n".join(lines) + "\n", encoding="utf-8")
        check.append(f"read att expanded{index:02d}.att\ndefine Step{index};\n")
    check.append("regex " + " .o. ".join(f"Step{index}" for index in range(len(steps))) + ";\n")
    check.append("load stack trmorph.fst\ntest equivalent\n")
    (source / "check.xfst").write_text("".join(check), encoding="utf-8")
    result = subprocess.run(["foma", "-f", "check.xfst"], cwd=source, check=True, capture_output=True, text=True)
    if "1 (1 = TRUE" not in result.stdout:
        sys.exit("nft_morphology: the expanded cascade of TRmorph is not equivalent to trmorph.fst")
    analyzer_att = read_att(source / "trmorph.att")[0]

    out = output / "trmorph"
    symbols = symbol_table(out)
    analyzer = to_nft([analyzer_att], symbols, EPSILONS)
    analyzer_inverse = to_nft([inverse(analyzer_att)], symbols, EPSILONS)
    write(out, "composition/sequence/analyzer.mata", [to_nft([step], symbols, EPSILONS) for step in steps])
    write(out, "projection/analyzer.mata", [analyzer])
    write(out, "composition/pair/analyzer_inverse.mata", [analyzer, analyzer_inverse])
    write(out, "composition/pair/inverse_analyzer.mata", [analyzer_inverse, analyzer])
    # The tests of TRmorph: `A;A;surface;analysis` and `G;A;analysis;surface` are expected to be accepted.
    tests = []
    for path in sorted((source / "test").glob("*.test")):
        tests.extend(line.split(";") for line in path.read_text(encoding="utf-8").splitlines())
    analyses = [list(fields[2]) for fields in tests if len(fields) >= 4 and fields[:2] == ["G", "A"]]
    surfaces = [list(fields[2]) for fields in tests if len(fields) >= 4 and fields[:2] == ["A", "A"]]
    write(out, "apply_language/analyzer_tests.mata", [trie(analyses, symbols), analyzer])
    write(out, "apply_language_backward/analyzer_tests.mata", [analyzer, trie(surfaces, symbols)])
    surfaces = [outputs for _, outputs in random_paths(analyzer_att, 4000, seed=1, max_length=120)]
    write(out, "apply_language_backward/analyzer_sample.mata", [analyzer, trie(surfaces, symbols)])
    symbols.save()


GIELLA_NIGHTLY = "https://apertium.projectjj.com/apt/nightly/pool/main/g/"
# The Debian package of each language, its SHA-256, and whether all the operations are made of it or only the
# composition of the analyser with the generator. A nightly package disappears when a newer one is built: then the
# download fails, and --url LANGUAGE=URL takes another one, unchecked, from which the files differ.
GIELLA = {
    "sma": (
        "https://apertium.projectjj.com/apt/release/pool/main/g/giella-sma/giella-sma_0.1.0~r163306-1~sid1_all.deb",
        "f57c478a81d0c3531f77d6c9b012ff1e3d8abed0e595784462c73c52f184f804",
        False,
    ),
    "olo": (
        GIELLA_NIGHTLY + "giella-olo/giella-olo_0.2.0+g3288~adfb6248-1~sid1_all.deb",
        "d4e4cff22711fafe246d5ff039b38ca4844a0926c766709603259aacfd725269",
        True,
    ),
    "udm": (
        GIELLA_NIGHTLY + "giella-udm/giella-udm_0.2.0+g2332~9fe368ce-1~sid1_all.deb",
        "ae199b0c9cab61ce79d11c750f57698667095fdddc1bdbe242ac0b2749cd0564",
        True,
    ),
    "sje": (
        GIELLA_NIGHTLY + "giella-sje/giella-sje_0.2.0+g3727~15d70aeb-1~sid1_all.deb",
        "b4185da905f28217b08d19b4e4c40be5bb7722fc87780439ca002549ab45802b",
        True,
    ),
    "sjd": (
        GIELLA_NIGHTLY + "giella-sjd/giella-sjd_0.2.0+g2487~87401a73-1~sid1_all.deb",
        "b3b8a4fca599660208225f229f54f5afc2e0db0f3ed6f853290be066bcde4ed6",
        True,
    ),
}


def deb_extract(deb, names, directory):
    """Extract the files @p names of the Debian package @p deb, an ar archive, into @p directory."""
    data, offset = deb.read_bytes(), 8
    while offset < len(data):
        member, size = data[offset : offset + 16].decode().strip().rstrip("/"), int(data[offset + 48 : offset + 58])
        if member.startswith("data.tar"):
            with tarfile.open(fileobj=io.BytesIO(data[offset + 60 : offset + 60 + size])) as tar:
                for info in tar.getmembers():
                    if info.isfile() and info.name.rsplit("/", 1)[-1] in names:
                        (directory / info.name.rsplit("/", 1)[-1]).write_bytes(tar.extractfile(info).read())
        offset += 60 + size + size % 2
    missing = [name for name in names if not (directory / name).exists()]
    if missing:
        sys.exit(f"nft_morphology: {deb} has no " + " ".join(missing))


def giella(output, cache):
    require("hfst-fst2fst", "hfst-fst2txt", "foma")
    out = output / "giella"
    symbols = symbol_table(out)
    for language, (url, sha256, all_operations) in GIELLA.items():
        deb = download(url, sha256, cache)
        directory = cache / deb.name.removesuffix(".deb")
        if not directory.exists():
            directory.mkdir()
            deb_extract(deb, ["analyser-gt-desc.hfstol", "generator-gt-norm.hfstol"], directory)
        analyser_att = hfst_att(directory / "analyser-gt-desc.hfstol", eliminate_flags=True)
        analyser = to_nft(analyser_att, symbols, EPSILONS)
        generator = to_nft(hfst_att(directory / "generator-gt-norm.hfstol", eliminate_flags=True), symbols, EPSILONS)
        write(out, f"composition/pair/{language}_analyser_generator.mata", [analyser, generator])
        if not all_operations:
            continue
        write(out, f"projection/{language}_analyser.mata", [analyser])
        write(out, f"composition/pair/{language}_generator_analyser.mata", [generator, analyser])
        paths = random_paths(analyser_att[0], 10000, seed=1)
        surfaces, analyses = [inputs for inputs, _ in paths], [outputs for _, outputs in paths]
        write(out, f"apply_language/{language}_analyser_sample.mata", [trie(surfaces, symbols), analyser])
        write(out, f"apply_language_backward/{language}_analyser_sample.mata", [analyser, trie(analyses, symbols)])
    symbols.save()


FAMILIES = {"omorfi": omorfi, "trmorph": trmorph, "giella": giella}


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument(
        "--output",
        type=pathlib.Path,
        default=pathlib.Path(__file__).resolve().parent.parent / "benchmarks" / "nft",
        help="the directory of the families (default: benchmarks/nft)",
    )
    parser.add_argument(
        "--cache",
        type=pathlib.Path,
        default=pathlib.Path(tempfile.gettempdir()) / "nft-morphology",
        help="the directory of the downloads and intermediate files",
    )
    parser.add_argument(
        "--url",
        action="append",
        default=[],
        metavar="LANGUAGE=URL",
        help="another package of a GiellaLT language, not checked against the pinned SHA-256",
    )
    parser.add_argument("family", nargs="+", choices=FAMILIES)
    args = parser.parse_args()
    for override in args.url:
        language, _, url = override.partition("=")
        if language not in GIELLA or not url:
            parser.error(f"--url {override}: expected LANGUAGE=URL with LANGUAGE one of " + " ".join(GIELLA))
        GIELLA[language] = (url, None, GIELLA[language][2])
    args.cache.mkdir(parents=True, exist_ok=True)
    for family in args.family:
        FAMILIES[family](args.output, args.cache)


if __name__ == "__main__":
    main()
