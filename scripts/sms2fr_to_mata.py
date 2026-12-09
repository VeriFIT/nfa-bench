#!/usr/bin/env python3
"""Convert Vcsn's SMS-to-French models to the NFTs of `benchmarks/nft/sms2fr`.

Source: `share/vcsn/sms2fr/{graphemic,syntactic}.efsm.xz` of Vcsn (https://github.com/akimd/vcsn, GPL-3.0-or-later),
pinned and checked by sha256, the models of F. Yvon, "Rewriting the orthography of SMS messages", Natural Language
Engineering 16(2), 2010. An EFSM file is a shell script that runs `fstcompile` on OpenFst's AT&T text format and
Latin-1 symbol tables given as heredocs: the graphemic model is a transducer from SMS spelling to French spelling, the
syntactic model an acceptor of French (a language model), both weighted.

Every symbol is one Latin-1 character, written as its code point. Weights are dropped: an NFT relates an SMS to every
spelling the model allows, not only to the best one. The syntactic model is written as its identity NFT.

Both models are too large to put together in one file (over 3 million transitions each), so the operations but the
projection of the graphemic model use models pruned by OpenFst: `fstprune --weight=THETA | fstconnect` keeps the
transitions on a path whose weight is at most THETA above the lightest one.

Needs `fstcompile`, `fstprune`, `fstconnect` and `fstprint` (OpenFst) on PATH, e.g. `nix shell nixpkgs#openfst`.

usage: sms2fr_to_mata.py [--output DIR] [--cache DIR]
"""

import argparse
import hashlib
import lzma
import pathlib
import re
import shutil
import subprocess
import sys
import urllib.request

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
from att2mata import EPSILONS, Nft, SymbolTable, read_att, to_nft  # noqa: E402

VCSN_COMMIT = "034cd1a8c8d469fbcb92f210faf83d237e3888f7"
VCSN_URL = f"https://raw.githubusercontent.com/akimd/vcsn/{VCSN_COMMIT}/share/vcsn/sms2fr"
MODELS = {
    "graphemic": "e494c3c687f2d9e2806fd737aaa56728699df100985d2fa41a3ca53271a58099",
    "syntactic": "06b467186346bdca64438c6cbf5954bba998705d8fde70b8fd8ca68244f80307",
}
# The examples of Vcsn's Sms2fr notebook.
SMS = {
    "slt": "slt",
    "bjr": "bjr",
    "on_svoit_2m1": "on svoit 2m1 ?",
    "t_pa_mal1": "t pa mal1 100 ton mento",
    "bjr_mond": "bjr mond",
    "tante": "tante",
}
# The pairs span 0.2 s to 10 s in mata; at 30, both mata and OpenFst take over a minute.
PAIR_THETAS = (20, 25, 28)
APPLY_THETA = 25
SEQUENCE_THETA = 20


def fetch(url, sha256, path):
    if not path.exists():
        with urllib.request.urlopen(url) as response:
            path.write_bytes(response.read())
    digest = hashlib.sha256(path.read_bytes()).hexdigest()
    if digest != sha256:
        sys.exit(f"{path}: sha256 {digest}, expected {sha256}")
    return path


def efsm_to_fst(efsm, fst):
    """Compile the weighted transitions of an EFSM file, symbols as their Latin-1 code points, `0` epsilon."""
    text = lzma.decompress(efsm.read_bytes()).decode("latin-1")
    acceptor = "fstcompile --acceptor" in text
    body = re.search(r"cat >\$medir/transitions\.fsm <<\\EOFSM\n(.*?)\nEOFSM\n", text, re.S).group(1)

    def number(name):
        if name == "<eps>":
            return "0"
        if len(name) != 1:
            sys.exit(f"{efsm}: symbol {name!r} is not one character")
        return str(ord(name))

    lines = []
    for line in body.split("\n"):
        fields = line.split("\t")
        if len(fields) <= 2:  # a final state
            lines.append(line)
            continue
        labels = [fields[2], fields[2]] if acceptor else fields[2:4]
        weight = fields[3:] if acceptor else fields[4:]
        lines.append("\t".join(fields[:2] + [number(label) for label in labels] + weight))
    subprocess.run(["fstcompile", "-", str(fst)], input="\n".join(lines) + "\n", text=True, check=True)


def prune(fst, theta, pruned):
    with pruned.open("wb") as out:
        pruning = subprocess.Popen(["fstprune", f"--weight={theta}", str(fst)], stdout=subprocess.PIPE)
        subprocess.run(["fstconnect"], stdin=pruning.stdout, stdout=out, check=True)
        if pruning.wait():
            sys.exit(f"fstprune failed on {fst}")


def fst_nft(fst, cache, input_only=False):
    """The NFT of an OpenFst file, weights dropped."""
    att = cache / "print.att"
    with att.open("w") as out:
        subprocess.run(["fstprint", str(fst)], stdout=out, check=True)
    return to_nft(read_att(att), SymbolTable(None), EPSILONS, input_only)


def literal_nft(sms):
    """The identity NFT of an SMS as the graphemic model reads it: `[#word#word#]`."""
    text = "[#" + sms.replace(" ", "#") + "#]"
    nft = Nft()
    state = nft.state()
    nft.initial.append(state)
    for character in text:
        target = nft.state()
        nft.arc(state, ord(character), ord(character), target)
        state = target
    nft.final.append(state)
    return nft


def write(path, nfts):
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text("".join(nft.text() for nft in nfts), encoding="utf-8")


def main():
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    root = pathlib.Path(__file__).resolve().parent.parent
    parser.add_argument("--output", type=pathlib.Path, default=root / "benchmarks" / "nft" / "sms2fr")
    parser.add_argument("--cache", type=pathlib.Path, default=pathlib.Path("/tmp/sms2fr-to-mata"))
    arguments = parser.parse_args()
    for tool in ("fstcompile", "fstprune", "fstconnect", "fstprint"):
        if shutil.which(tool) is None:
            sys.exit(f"{tool} (OpenFst) is not on PATH")
    cache = arguments.cache
    cache.mkdir(parents=True, exist_ok=True)
    for name, sha256 in MODELS.items():
        efsm = fetch(f"{VCSN_URL}/{name}.efsm.xz", sha256, cache / f"{name}.efsm.xz")
        efsm_to_fst(efsm, cache / f"{name}.fst")

    nfts = {}

    def model(name, theta=None):
        """The graphemic NFT or the identity NFT of the syntactic model, pruned by @p theta."""
        if (name, theta) not in nfts:
            fst = cache / f"{name}.fst"
            if theta is not None:
                fst, full = cache / f"{name}_prune{theta}.fst", fst
                prune(full, theta, fst)
            nfts[(name, theta)] = fst_nft(fst, cache, input_only=name == "syntactic")
        return nfts[(name, theta)]

    out = arguments.output
    if out.exists():
        for old in out.glob("*/**/*.mata"):
            old.unlink()
    write(out / "projection" / "graphemic.mata", [model("graphemic")])
    del nfts[("graphemic", None)]
    for theta in PAIR_THETAS:
        write(out / "composition" / "pair" / f"graphemic_syntactic_prune{theta}.mata",
              [model("graphemic", theta), model("syntactic", theta)])
    for name, sms in SMS.items():
        write(out / "apply_literal" / f"{name}_prune{APPLY_THETA}.mata",
              [literal_nft(sms), model("graphemic", APPLY_THETA)])
        write(out / "composition" / "sequence" / f"{name}_prune{SEQUENCE_THETA}.mata",
              [literal_nft(sms), model("graphemic", SEQUENCE_THETA), model("syntactic", SEQUENCE_THETA)])


if __name__ == "__main__":
    main()
