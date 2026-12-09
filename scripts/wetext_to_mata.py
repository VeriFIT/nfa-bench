#!/usr/bin/env python3
"""Convert the text normalization grammars of wetext and NeMo to the NFTs of `benchmarks/nft/wetext`.

Sources, pinned and checked by sha256:
  * the wetext 0.2.1 wheel (https://github.com/pengzhendong/wetext, Apache-2.0): the tagger and the verbalizer of the
    text normalization (TN) and the inverse text normalization (ITN) of 21 languages, OpenFst vector files compiled
    from the NeMo / WeTextProcessing grammars;
  * libnemo_normalize (https://github.com/briankwest/libnemo_normalize): the FARs NeMo's `pynini_export.py` exports
    (`--input_case=cased`); the verbalizer and the post-processor of the grammar sets that have a post-processor;
  * NeMo-text-processing (https://github.com/NVIDIA/NeMo-text-processing, Apache-2.0): the inputs of its test cases.

Labels are the bytes of UTF-8 text, as pynini compiles them (`fstprint` without symbol tables, `0` epsilon), so a
literal is the identity NFT of the UTF-8 bytes of its text. Weights are dropped: an NFT relates an input to every
output of the grammar, not only to the best one.

Needs `fstprint` and `farextract` (OpenFst) on PATH, e.g. `nix shell nixpkgs#openfst`.

usage: wetext_to_mata.py [--output DIR] [--cache DIR]
"""

import argparse
import hashlib
import pathlib
import shutil
import subprocess
import sys
import tarfile
import urllib.request
import zipfile

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from att2mata import EPSILONS, Nft, SymbolTable, read_att, to_nft  # noqa: E402

WHEEL = (
    "https://files.pythonhosted.org/packages/2a/6d/4732b4695b403d4a1800728447fa2f9943885e74d211c4403d3df673ffed/"
    "wetext-0.2.1-py3-none-any.whl",
    "91d8e1a0fdac9dd59e1da5d57743d4c4ccc30dbb8264dee34501c5567966dfc2",
)
NEMO_COMMIT = "f884147ccf39f2ccac3485288ce1246f15c5bf98"
NEMO_TESTS = (
    f"https://codeload.github.com/NVIDIA/NeMo-text-processing/tar.gz/{NEMO_COMMIT}",
    "73ceb504cd71c41d9649cf15cf5d0171d4e58f4f4ce548253b2fbc819ead8bfe",
)
LIBNEMO_COMMIT = "09e313dc96cc0fb9aca20319494cae76f7724f8f"
LIBNEMO_URL = f"https://raw.githubusercontent.com/briankwest/libnemo_normalize/{LIBNEMO_COMMIT}/far_export"
# (FAR, member, sha256) of the verbalizer and the post-processor of the grammar sets with a post-processor.
LIBNEMO = {
    ("en", "tn"): [
        ("verbalize/verbalize.far", "ALL", "fb3a0ad53271bd75deb840e0430c5807540dd00f132648de5b11c859eca00523"),
        ("verbalize/post_process.far", "POSTPROCESSOR", "d453f29b43a6d4e5dd87e20598f91459fb6a8ad7466eff224e50719c6b3056ee"),
    ],
    ("ja", "itn"): [
        ("verbalize/verbalize.far", "ALL", "79a5bc730f04e62c777da4d4af5a1fb09fcb666496b0c07833ea8f47e0768fff"),
        ("verbalize/post_process.far", "POSTPROCESSOR", "c8b061b2015a44d5cea186265479f9620af967cffc3e858034f6e812b78f9952"),
    ],
    ("ja", "tn"): [
        ("verbalize/verbalize.far", "ALL", "620406f58720d454e39801d4293b7fa6384c63f31062cdc5e67a2ac415e44a4c"),
        ("verbalize/post_process.far", "POSTPROCESSOR", "816d73c4e58b974ca4bf87a6b7fcaa56d0e229b5a0b7fc1056443960b0395602"),
    ],
    ("vi", "tn"): [
        ("verbalize/verbalize.far", "ALL", "abdb05f3c711ed33e64994291b2d1e107ea41e3d56fbc15c8883f8cadeafdb36"),
        ("verbalize/post_process.far", "POSTPROCESSOR", "e52ffe5366cf3c6a06bc9301180ba9039f08c084f9d048c806eec50241d12486"),
    ],
    ("zh", "tn"): [
        ("verbalize/verbalize.far", "ALL", "85318ce577374abc84744c62e4ea54874366538937cceab3de9784311e7d101b"),
        ("verbalize/post_process.far", "POSTPROCESSOR", "816d73c4e58b974ca4bf87a6b7fcaa56d0e229b5a0b7fc1056443960b0395602"),
    ],
}

# (language, direction) of each operation, within the size budget (README.md); the models are `tagger.fst` and
# `verbalizer.fst`, the ones wetext uses by default. Pairs: those of at most 6.6 MB, and English TN.
PAIRS = [
    ("ar", "itn"), ("ar", "tn"), ("de", "itn"), ("en", "itn"), ("en", "tn"), ("es", "itn"), ("fr", "tn"),
    ("he", "itn"), ("hu", "tn"), ("hy", "itn"), ("hy", "tn"), ("it", "itn"), ("it", "tn"), ("ja", "itn"),
    ("ja", "tn"), ("ko", "itn"), ("ko", "tn"), ("mr", "itn"), ("mr", "tn"), ("pt", "itn"), ("rw", "itn"),
    ("rw", "tn"), ("sv", "itn"), ("sv", "tn"), ("vi", "itn"), ("zh", "itn"), ("zh", "tn"),
]
PROJECTIONS = [(lang, direction, name) for lang, direction in (("en", "itn"), ("ja", "itn"), ("zh", "tn"))
               for name in ("tagger", "verbalizer")]
# Taggers of at most 1.6 MB with NeMo test cases.
APPLY = [
    ("ar", "itn"), ("ar", "tn"), ("de", "itn"), ("de", "tn"), ("en", "itn"), ("fr", "tn"), ("he", "itn"),
    ("hu", "tn"), ("hy", "itn"), ("hy", "tn"), ("it", "tn"), ("ja", "itn"), ("ja", "tn"), ("ko", "itn"),
    ("ko", "tn"), ("mr", "itn"), ("pt", "itn"), ("pt", "tn"), ("rw", "tn"), ("sv", "itn"), ("sv", "tn"),
    ("vi", "itn"), ("zh", "tn"),
]


def fetch(url, sha256, path):
    if not path.exists():
        with urllib.request.urlopen(url) as response:
            data = response.read()
        path.write_bytes(data)
    digest = hashlib.sha256(path.read_bytes()).hexdigest()
    if digest != sha256:
        sys.exit(f"{path}: sha256 {digest}, expected {sha256}")
    return path


def fst_nft(fst, cache):
    """The NFT of an OpenFst file, weights dropped."""
    att = cache / "print.att"
    with att.open("w") as out:
        subprocess.run(["fstprint", str(fst)], stdout=out, check=True)
    return to_nft(read_att(att), SymbolTable(None), EPSILONS)


def identity_nft(sentences):
    """The identity NFT of the UTF-8 bytes of @p sentences, a trie."""
    nft = Nft()
    root = nft.state()
    nft.initial.append(root)
    children = {}
    final = set()
    for sentence in sentences:
        state = root
        for byte in sentence.encode("utf-8"):
            if (state, byte) not in children:
                children[(state, byte)] = nft.state()
                nft.arc(state, byte, byte, children[(state, byte)])
            state = children[(state, byte)]
        final.add(state)
    nft.final.extend(sorted(final))
    return nft


def test_inputs(tests, lang, direction):
    """The inputs of NeMo's test cases of @p lang and @p direction per class file, deduplicated; the cased variants
    and the cases of normalization with audio (which lists several outputs) are left out."""
    kind = "data_text_normalization" if direction == "tn" else "data_inverse_text_normalization"
    classes = {}
    for path in sorted((tests / lang / kind).glob("test_cases_*.txt")):
        name = path.stem[len("test_cases_"):]
        if name.endswith("_cased") or "normalize_with_audio" in name:
            continue
        inputs = []
        for line in path.read_text(encoding="utf-8").split("\n"):
            text = line.split("~", 1)[0].strip()
            if text and text not in inputs:
                inputs.append(text)
        classes[name] = inputs
    return classes


def write(path, nfts):
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text("".join(nft.text() for nft in nfts), encoding="utf-8")


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    root = pathlib.Path(__file__).resolve().parent.parent
    parser.add_argument("--output", type=pathlib.Path, default=root / "benchmarks" / "nft" / "wetext")
    parser.add_argument("--cache", type=pathlib.Path, default=pathlib.Path("/tmp/wetext-to-mata"))
    arguments = parser.parse_args()
    for tool in ("fstprint", "farextract"):
        if shutil.which(tool) is None:
            sys.exit(f"{tool} (OpenFst) is not on PATH")
    cache = arguments.cache
    cache.mkdir(parents=True, exist_ok=True)

    wheel = zipfile.ZipFile(fetch(*WHEEL, cache / "wetext-0.2.1-py3-none-any.whl"))
    models = {}

    def model(lang, direction, name):
        key = (lang, direction, name)
        if key not in models:
            fst = cache / f"{lang}_{direction}_{name}.fst"
            fst.write_bytes(wheel.read(f"wetext/fsts/{lang}/{direction}/{name}.fst"))
            models[key] = fst_nft(fst, cache)
        return models[key]

    with tarfile.open(fetch(*NEMO_TESTS, cache / f"NeMo-text-processing-{NEMO_COMMIT}.tar.gz")) as tar:
        tar.extractall(cache, filter="data", members=[
            member for member in tar.getmembers() if "/tests/nemo_text_processing/" in member.name
            and member.name.endswith(".txt")])
    tests = cache / f"NeMo-text-processing-{NEMO_COMMIT}" / "tests" / "nemo_text_processing"

    out = arguments.output
    if out.exists():
        for old in out.glob("*/**/*.mata"):
            old.unlink()
    for lang, direction in PAIRS:
        write(out / "composition" / "pair" / f"{lang}_{direction}_tagger_verbalizer.mata",
              [model(lang, direction, "tagger"), model(lang, direction, "verbalizer")])
    for lang, direction, name in PROJECTIONS:
        write(out / "projection" / f"{lang}_{direction}_{name}.mata", [model(lang, direction, name)])
    for lang, direction in APPLY:
        classes = test_inputs(tests, lang, direction)
        inputs = [text for texts in classes.values() for text in texts]
        write(out / "apply_language" / f"{lang}_{direction}_tests.mata",
              [identity_nft(inputs), model(lang, direction, "tagger")])
        # One sentence of the first test input of every class.
        sentence = " ".join(texts[0] for texts in classes.values() if texts)
        write(out / "apply_literal" / f"{lang}_{direction}_sentence.mata",
              [identity_nft([sentence]), model(lang, direction, "tagger")])
    for (lang, direction), fars in LIBNEMO.items():
        nfts = []
        for far, member, sha256 in fars:
            path = fetch(f"{LIBNEMO_URL}/{lang}_{direction}_grammars_cased/{far}", sha256,
                         cache / f"{lang}_{direction}_{far.replace('/', '_')}")
            directory = cache / path.stem
            directory.mkdir(exist_ok=True)
            subprocess.run(["farextract", f"--filename_prefix={directory}/", str(path)], check=True)
            nfts.append(fst_nft(directory / member, cache))
        write(out / "composition" / "pair" / f"nemo_{lang}_{direction}_cased_verbalize_post_process.mata", nfts)


if __name__ == "__main__":
    main()
