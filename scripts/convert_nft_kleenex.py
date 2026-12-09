#!/usr/bin/env python3
"""Convert the Kleenex benchmark programs to 2-level NFTs in benchmarks/nft/kleenex.

Kleenex (Grathwohl, Henglein, Rasmussen, Søholm, Tørholm, POPL 2016) compiles a program of regular expressions with
output to a nondeterministic symbolic transducer, then to a streaming string transducer. This script downloads the
pinned Kleenex repository, exports the transducer of every stage of each program of `bench/kleenex/src` with
`kexc visualize --visstage transducer`, and writes it as a 2-level NFT over bytes:

  * an input predicate, a set of byte ranges, becomes one transition per byte; `COPY` writes the byte read;
  * an output is a byte, or an action on the registers of the program (`<push>`, `<pop.x>`, `<wr.x>`) written as a
    symbol of `symbols.txt` (numbered from 0x110000, see att2mata.py);
  * the order of the epsilon transitions, Kleenex's greedy priority, is dropped: the NFT is the ambiguous relation
    of all the parses, not the function Kleenex computes.

Operations, each file `<program>[_<suffix>].mata`:

  * `projection`: the NFT of every stage (`<program>_<stage>` for a pipeline `start: s1 >> s2 ...`);
  * `apply_literal`: an input of at most 1, 4 or 16 KiB (`INPUTS`; for json2csv and json_project1 the output of
    csv2json on such a CSV input), then the NFT of a one-stage program; `_<n>` is the length of the input in bytes;
  * `composition/sequence`: the stages of a pipeline, alone and after the literal of its input (`_<n>`), and the
    programs of `SEQUENCES`;
  * `composition/pair`: two programs, the output of the first the input of the second (`PAIRS`).

The Kleenex license is copied to LICENSE.

Needs `kexc` (scripts/kexc.nix) and `dot` (graphviz) on PATH.

usage: convert_nft_kleenex.py [--output DIR] [--work DIR]
"""

import argparse
import hashlib
import io
import os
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
from att2mata import Nft, SymbolTable  # noqa: E402

COMMIT = "3e84f794ed63a647c2259e7b377a8222970be69f"
URL = f"https://codeload.github.com/diku-kmc/kleenexlang/tar.gz/{COMMIT}"
SHA256 = "4626d2b0e7afee9d154a3e5d24343cbe7963fe66e02e3433c607706a17e06e32"
PROGRAMS = "bench/kleenex/src"
DATA = "test/data"
# kexc reads the programs, some with UTF-8 text, in the encoding of the locale.
KEXC_ENVIRONMENT = {**os.environ, "LC_ALL": "C.UTF-8"}


# Literal inputs of at most these many bytes, whole records (lines) of a source.
BUDGETS = (1024, 4096, 16384)


def prefix(text, budget, end="\n"):
    """The longest prefix of whole records of @p text, each ending with a match of @p end, of at most @p budget
    bytes, or the first record; the whole text if @p end is None."""
    if end is None:
        return text
    ends = [match.end() for match in re.finditer(end, text, flags=re.M)]
    return text[: max([position for position in ends if position <= budget] or ends[:1])]


def read(root, path):
    return (root / path).read_text(encoding="latin-1")


def sample(*paths, end="\n"):
    """Records of the concatenation of files of the Kleenex repository."""
    return lambda root, budget: prefix("".join(read(root, path) for path in paths), budget, end)


def files(*paths):
    """The longest concatenation of the first files of @p paths of at most @p budget bytes, or the first file."""
    def source(root, budget):
        text = read(root, paths[0])
        for path in paths[1:]:
            if len(text) + len(read(root, path)) > budget:
                break
            text += read(root, path)
        return text
    return source


def fasta(path, width=60):
    """Records of a FASTA file, its sequences in lines of @p width symbols as in the original regex-dna input."""
    def source(root, budget):
        wrapped = "".join(line if line.startswith(">") else
                          "".join(line[index : index + width] + "\n" for index in range(0, len(line), width))
                          for line in read(root, path).splitlines())
        return prefix(wrapped, budget)
    return source


def constant(text):
    return lambda root, budget: text


def repeated(source):
    """@p source repeated as many times as @p budget bytes hold, at least once."""
    def run(root, budget):
        text = source(root, budget)
        return text * max(1, budget // len(text))
    return run


def word(alphabet, end=""):
    """A random word over @p alphabet of @p budget bytes ending with @p end."""
    return lambda root, budget: "".join(
        random.Random(budget).choice(alphabet) for _ in range(budget - len(end))) + end


def lines(alphabet, length):
    """Random lines over @p alphabet of @p length symbols, as many as @p budget bytes hold."""
    def source(root, budget):
        generator = random.Random(budget)
        return "".join("".join(generator.choice(alphabet) for _ in range(length)) + "\n"
                       for _ in range(budget // (length + 1)))
    return source


def issuu(root, budget):
    """Random records in the format of the Issuu sample (whose data is under CC BY-NC-SA, so not copied), as many as
    @p budget bytes hold, at least one."""
    generator = random.Random(budget)

    def digits(alphabet, count):
        return "".join(generator.choice(alphabet) for _ in range(count))

    agents = ["Mozilla/5.0 (X11; Linux x86_64; rv:120.0) Gecko/20100101 Firefox/120.0",
              "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0"]
    text = ""
    while True:
        document = f"{digits('0123456789', 12)}-{digits('0123456789abcdef', 32)}"
        record = (
            f'{{"ts":{1393631983 + len(text)},"visitor_uuid":"{digits("0123456789abcdef", 16)}",'
            f'"visitor_source":"{generator.choice(["external", "internal"])}",'
            f'"visitor_device":"{generator.choice(["browser", "android"])}",'
            f'"visitor_useragent":"{generator.choice(agents)}","visitor_ip":"{digits("0123456789abcdef", 16)}",'
            f'"visitor_country":"{generator.choice(["DK", "ES", "US", "CZ"])}",'
            f'"visitor_referrer":"{digits("0123456789abcdef", 16)}","env_type":"reader","env_doc_id":"{document}",'
            f'"event_type":"impression","subject_type":"doc","subject_doc_id":"{document}",'
            f'"subject_page":{generator.randrange(100)},"cause_type":"{generator.choice(["impression", "page"])}"}}\n')
        if text and len(text) + len(record) > budget:
            return text
        text += record


def mapped(source, function):
    return lambda root, budget: function(source(root, budget))


def simulated(program, source):
    """The output of the one-stage @p program run by `kexc simulate` on @p source."""
    def run(root, budget):
        return subprocess.run(["kexc", "--quiet", "--sb=false", "simulate", str(root / PROGRAMS / f"{program}.kex")],
                              input=source(root, budget).encode("latin-1"), stdout=subprocess.PIPE,
                              check=True, env=KEXC_ENVIRONMENT).stdout.decode("latin-1")
    return run


CSV = repeated(sample(f"{DATA}/csv/csv_format1.sample.csv"))
IRC = sample(f"{DATA}/irc/irc.txt")
ISSUU = issuu
DNA = fasta(f"{DATA}/dna/regexdna-input-noalias.txt")
MARKDOWN = sample(f"{DATA}/markdown/test", "README.md")
RANDOM = sample(f"{DATA}/strings/random_small.txt")
# Programs both syntax highlighters accept.
KLEENEX = files(*(f"{PROGRAMS}/{name}.kex" for name in ("apache_log", "iso_datetime_to_json", "ini2json", "irc",
                                                          "issuu_json2sql")))
# The input of each program, a function of the extracted repository and a budget in bytes. Most are the samples of
# test/data that `make generate-test-data` scales up (the small ones repeated); a few are written here after the
# programs' comments.
INPUTS = {
    "aaa": word("a"),
    "apache_log": sample(f"{DATA}/apache_log/example.log"),
    "as": word("a", "\n"),
    "aws_json2sql": sample(f"{DATA}/json/aws.json", end=None),
    "csv2json": CSV,
    "csv2json_nows": CSV,
    "csv_project1": CSV,
    "csv_project2": CSV,
    "csv_project3": CSV,
    "dfamail": repeated(sample(f"{DATA}/email/emails_from_apache.txt")),
    "dna_regex_noalias": DNA,
    "dna_regex_noalias_2": DNA,
    "doc_comments": repeated(constant(
        "<html>\n<!-- doc: This is *super* exciting! -->\n<p>Some text.</p>\n"
        "<!-- doc: A *bold* and a *second* word. -->\n</html>\n")),
    "drex_align-bibtex": repeated(sample(f"{DATA}/bibtex/bibtex-small.bib", end=r"^}\n")),
    "drex_del-comments": repeated(sample(f"{DATA}/comments/comments_small.txt")),
    "drex_extract-xml": sample(f"{DATA}/xml/xml_small.xml"),
    "drex_insert-quotes": IRC,
    "drex_rev-dict": mapped(CSV, lambda text: text.replace(",", ";").replace("\n", ";")),
    "drex_swap-bibtex": repeated(sample(f"{DATA}/bibtex/bibtex-small.bib", end=r"^}\n")),
    "email": repeated(sample(f"{DATA}/email/emails_from_apache.txt")),
    "even_odd": word("a"),
    "flip_ab": lines("ab", 79),
    "id_ab": word("ab", "\n"),
    "ini2json": sample(f"{DATA}/ini/php.ini"),
    "irc": IRC,
    "iso_datetime_to_json": sample(f"{DATA}/datetime/datetime_sample.txt"),
    "issuu_fallback": ISSUU,
    "issuu_id_fallback": ISSUU,
    "issuu_id_nofallback": ISSUU,
    "issuu_json2sql": ISSUU,
    "issuu_nofallback": ISSUU,
    "jix_responsetime": repeated(constant(
        '78.68.41.176 - - [03/Mar/2015:00:00:01 +0100] "GET /beacon?uid=CxDoBw-m&tids=l70 HTTP/1.1" 200 67 "-" '
        '"Mozilla/5.0 (iPad; CPU OS 8_1_3 like Mac OS X) AppleWebKit/600.1.4 (KHTML, like Gecko) Mobile/12B466" '
        '13265 "www.jobbsafari.se" "webb" "hypnotoad"\n')),
    "json2csv": simulated("csv2json", CSV),
    "json_project1": simulated("csv2json", CSV),
    "line_numbers": MARKDOWN,
    "make_danish": IRC,
    "markdown2html": MARKDOWN,
    "mitm": repeated(constant(
        '<html><body>\n<form action="http://example.com/login" method="post">\n'
        '<input name="user"/><input type="submit"/>\n</form>\n</body></html>\n')),
    "patho1": word("ab", "\n"),
    "patho2": lines("ab", 79),
    "rot13": RANDOM,
    "simple_id": RANDOM,
    "small_keyword": word("abcd"),
    "smiley": repeated(constant("Hej :-) hvordan har du det? :( Jeg er :O over vejret :)\n")),
    "sort_ab": word("ab"),
    "swap_lines": lambda root, budget: "".join(IRC(root, budget).splitlines(keepends=True)[:2]),
    "syntax": KLEENEX,
    "syntax_latex": KLEENEX,
    "thousand_sep": sample(f"{DATA}/numbers/numbers_small.txt"),
    "url": sample(f"{DATA}/url/test_urls.txt"),
    "webserver": constant("GET / HTTP/1.1\nHost: localhost\nUser-Agent: curl/8.0\nAccept: */*\n\n"),
    "worstcase": RANDOM,
}

# Programs whose output is the input of the other one (json2csv.kex: "the identity when composed with either
# csv2json.kex or csv2json_nows.kex"). Not drex_align-bibtex then drex_swap-bibtex, which drex_align-bibtex.kex
# suggests: align writes its output through registers, as action symbols swap does not read.
PAIRS = [
    ("csv2json", "json2csv"),
    ("csv2json_nows", "json2csv"),
    ("json2csv", "csv2json"),
    ("json2csv", "csv2json_nows"),
    ("csv2json", "json_project1"),
    ("json_project1", "json2csv"),
]
SEQUENCES = {"csv2json_project1_json2csv": ["csv2json", "json_project1", "json2csv"]}


def stages(source):
    """The stages of the pipeline of a program: `start: a >> b`, else `main`."""
    text = re.sub(r"/\*.*?\*/", "", source, flags=re.S)
    match = re.search(r"^start:([^\n]*)", text, flags=re.M)
    return [stage.strip() for stage in match.group(1).split(">>")] if match else ["main"]


def tokens(text):
    """The tokens of a DOT file: names, strings (unescaped) and punctuation."""
    text = text.replace("\\\n", "")
    for match in re.finditer(r'\s+|"((?:[^"\\]|\\.)*)"|(->|[\[\]{};,=])|([^\s"\[\]{};,=]+)', text, flags=re.S):
        string, punctuation, name = match.groups()
        if string is not None:
            yield "string", re.sub(r'\\([\\"])', r"\1", string)
        elif punctuation is not None:
            yield "punctuation", punctuation
        elif name is not None:
            yield "name", name


def read_dot(text):
    """The nodes {name: attributes} and edges [(source, target, attributes)] of a DOT digraph."""
    nodes, edges = {}, []
    words, attributes, pair, inside = [], {}, [], False
    for kind, value in tokens(text):
        punctuation = kind == "punctuation"
        if inside:
            if punctuation and value == "]":
                inside = False
            elif not (punctuation and value in "=,"):
                pair.append(value)
                if len(pair) == 2:
                    attributes[pair[0]] = pair[1]
                    pair = []
        elif punctuation and value == "[":
            inside = True
        elif punctuation and value in ";{}":
            if len(words) == 3 and words[1] == "->":
                edges.append((words[0], words[2], attributes))
            elif len(words) == 1 and words[0] not in ("graph", "node", "edge", "digraph"):
                nodes.setdefault(words[0], {}).update(attributes)
            words, attributes = [], {}
        else:
            words.append(value)
    return nodes, edges


def byte(label, index):
    """A byte as kexc prints it, a printable Latin-1 character or `\\<decimal>`, and the index after it."""
    if label[index] == "\\" and label[index + 1 : index + 2].isdigit():
        end = index + 1
        while label[end].isdigit():
            end += 1
        value, index = int(label[index + 1 : end]), end
    else:
        value, index = ord(label[index]), index + 1
    if value > 255:
        raise ValueError(f"not a byte in {label!r}")
    return value, index


def parse_label(label):
    """An edge label `[ranges]/COPY`, `[ranges]/<outputs>` or `ε/<outputs>`: (bytes or None, copy, outputs)."""
    if label.startswith("ε/"):
        return None, False, parse_outputs(label[2:])
    assert label[0] == "[", label
    values, index = [], 1
    while True:
        low, index = byte(label, index)
        high = low
        if label[index] == "-":
            high, index = byte(label, index + 1)
        values.extend(range(low, high + 1))
        index += 1
        if label[index - 1] == "]":
            break
        assert label[index - 1] == ",", label
    assert label[index] == "/", label
    if label[index + 1 :] == "COPY":
        return values, True, []
    return values, False, parse_outputs(label[index + 1 :])


def parse_outputs(text):
    """Bytes `(c)` and actions `<push>`, `<pop."x">`, `<wr."x">`, or `ε`: bytes as ints, actions as strings."""
    if text == "ε":
        return []
    outputs, index = [], 0
    while index < len(text):
        if text[index] == "(":
            value, index = byte(text, index + 1)
            assert text[index] == ")", text
            outputs.append(value)
            index += 1
        else:
            assert text[index] == "<", text
            end = text.index(">", index)
            outputs.append(text[index : end + 1].replace('"', ""))
            index = end + 1
    return outputs


def to_nft(dot_text, symbols):
    """The 2-level NFT of a transducer kexc printed as DOT."""
    nodes, edges = read_dot(dot_text)
    nft = Nft()
    states = {}

    def state(name):
        if name not in states:
            states[name] = nft.state()
        return states[name]

    for name, attributes in sorted(nodes.items(), key=lambda item: int(item[0])):
        shape = attributes.get("shape")
        if shape in ("box", "doubleoctagon"):
            nft.initial.append(state(name))
        if shape in ("doublecircle", "doubleoctagon"):
            nft.final.append(state(name))
    assert len(nft.initial) == 1 and nft.final, "one initial state and some final ones"

    def number(output):
        return output if isinstance(output, int) else symbols.number(output, set())

    for source, target, attributes in edges:
        values, copy, outputs = parse_label(attributes["label"])
        source, target = state(source), state(target)
        outputs = [number(output) for output in outputs]
        # Every output symbol but the first is written by an epsilon transition of its own.
        for output in reversed(outputs[1:]):
            middle = nft.state()
            nft.arc(middle, None, output, target)
            target = middle
        first = outputs[0] if outputs else None
        if values is None:
            nft.arc(source, None, first, target)
        else:
            for value in values:
                nft.arc(source, value, value if copy else first, target)
    return nft


def literal(text):
    """The identity NFT of the bytes of @p text (Latin-1, as read)."""
    nft = Nft()
    state = nft.state()
    nft.initial.append(state)
    for value in text.encode("latin-1"):
        target = nft.state()
        nft.arc(state, value, value, target)
        state = target
    nft.final.append(state)
    return nft


def download(work):
    archive = work / "kleenexlang.tar.gz"
    if not archive.exists():
        with urllib.request.urlopen(URL) as response:
            archive.write_bytes(response.read())
    data = archive.read_bytes()
    digest = hashlib.sha256(data).hexdigest()
    if digest != SHA256:
        sys.exit(f"convert_nft_kleenex: {archive} has sha256 {digest}, expected {SHA256}")
    root = work / f"kleenexlang-{COMMIT}"
    if not root.exists():
        with tarfile.open(fileobj=io.BytesIO(data)) as tar:
            tar.extractall(work, filter="data")
    return root


def export(program, phase, work):
    """The DOT text of stage @p phase of @p program, kept in @p work."""
    out = work / "dot" / f"{program.stem}.{phase}.dot"
    if not out.exists():
        partial = out.with_suffix(".partial.dot")  # kexc picks the format by the extension
        out.parent.mkdir(parents=True, exist_ok=True)
        subprocess.run(
            ["kexc", "--quiet", "--sb=false", "visualize", "--visstage", "transducer", f"--visphase={phase}",
             f"--visout={partial}", str(program)],
            check=True, env=KEXC_ENVIRONMENT,
        )
        partial.rename(out)
    return out.read_text(encoding="utf-8")


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("--output", default=pathlib.Path(__file__).resolve().parent.parent / "benchmarks/nft/kleenex",
                        type=pathlib.Path, help="the family directory to write")
    parser.add_argument("--work", type=pathlib.Path, help="scratch directory (default: a temporary one)")
    arguments = parser.parse_args()
    for tool in ("kexc", "dot"):
        if shutil.which(tool) is None:
            sys.exit(f"convert_nft_kleenex: {tool} is not on PATH (kexc: scripts/kexc.nix; dot: graphviz)")
    with tempfile.TemporaryDirectory() as temporary:
        work = arguments.work or pathlib.Path(temporary)
        work.mkdir(parents=True, exist_ok=True)
        convert(download(work), work, arguments.output)


def convert(root, work, output):
    output.mkdir(parents=True, exist_ok=True)
    shutil.copyfile(root / "LICENSE", output / "LICENSE")
    (output / "symbols.txt").unlink(missing_ok=True)
    symbols = SymbolTable(output / "symbols.txt")
    nfts = {}
    for program in sorted((root / PROGRAMS).glob("*.kex")):
        names = stages(program.read_text(encoding="utf-8"))
        nfts[program.stem] = [to_nft(export(program, phase, work), symbols) for phase in range(len(names))]
        names = [program.stem] if len(names) == 1 else [f"{program.stem}_{name}" for name in names]
        for name, nft in zip(names, nfts[program.stem]):
            write(output / "projection" / f"{name}.mata", [nft])
    symbols.save()
    for name, pipeline in nfts.items():
        write_applications(output, root, name, INPUTS[name], pipeline)
    for first, second in PAIRS:
        write(output / "composition/pair" / f"{first}_{second}.mata", nfts[first] + nfts[second])
    for name, programs in SEQUENCES.items():
        write_applications(output, root, name, INPUTS[programs[0]], [nfts[program][0] for program in programs])


def write_applications(output, root, name, source, pipeline):
    """@p pipeline applied to the literals of @p source: `apply_literal` for one NFT, else `composition/sequence`,
    with the sequence alone."""
    if len(pipeline) > 1:
        write(output / "composition/sequence" / f"{name}.mata", pipeline)
    for text in sorted({source(root, budget) for budget in BUDGETS}, key=len):
        operation = "apply_literal" if len(pipeline) == 1 else "composition/sequence"
        write(output / operation / f"{name}_{len(text)}.mata", [literal(text), *pipeline])


def write(path, nfts):
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text("".join(nft.text() for nft in nfts), encoding="utf-8")


if __name__ == "__main__":
    main()
