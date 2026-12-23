#!/usr/bin/env python3
"""Select unique Noodler projection transducers by baseline cost and size spread.

The replay TSV is produced by the interval projection replay in Mata's EXP-24
workflow. Its columns are: path, level, input states/transitions, has_epsilon,
simulation seconds/states/transitions, bisimulation seconds/states/transitions.
"""

import argparse
import csv
import hashlib
import shutil
from pathlib import Path

FAMILIES = {
    "20230331-transducer-plus": "non-incremental-QF_SLIA-20230331-transducer-plus",
    "20230403-webapp": "non-incremental-QF_SLIA-20230403-webapp",
}


def arguments():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--dump-root", type=Path, required=True)
    parser.add_argument(
        "--runs", type=Path, required=True, help="runs.csv written with the dumps"
    )
    parser.add_argument(
        "--replay",
        type=Path,
        action="append",
        required=True,
        help="replay TSV; repeatable",
    )
    parser.add_argument(
        "--repository", type=Path, required=True, help="nfa-bench repository root"
    )
    parser.add_argument("--slowest", type=int, default=100)
    parser.add_argument("--spread", type=int, default=100)
    return parser.parse_args()


def source_instances(path):
    with path.open(newline="") as stream:
        return {
            row["index"]: row["name"].removeprefix("../formulae/")
            for row in csv.DictReader(stream, delimiter=";")
        }


def read_replay(paths, dump_root):
    calls = {}
    for path in paths:
        with path.open() as stream:
            for row in csv.reader(stream, delimiter="\t"):
                if len(row) != 11:
                    raise ValueError(f"{path}: expected 11 columns, got {len(row)}")
                raw_source = Path(row[0])
                if raw_source.is_absolute():
                    source = raw_source.resolve()
                else:
                    candidates = (
                        base / raw_source for base in (dump_root, *dump_root.parents)
                    )
                    try:
                        source = next(
                            candidate for candidate in candidates if candidate.exists()
                        ).resolve()
                    except StopIteration as error:
                        raise FileNotFoundError(
                            f"cannot resolve replay input {raw_source}"
                        ) from error
                relative = source.relative_to(dump_root.resolve())
                calls.setdefault(relative, []).append(row)
    return calls


def main():
    args = arguments()
    if args.slowest < 0 or args.spread < 0 or args.slowest + args.spread == 0:
        raise ValueError("the selection sizes must be nonnegative and not both zero")
    instances = source_instances(args.runs)
    calls = read_replay(args.replay, args.dump_root)
    unique = {}
    for relative, rows in sorted(calls.items()):
        digest = hashlib.sha256((args.dump_root / relative).read_bytes()).hexdigest()
        unique.setdefault(digest, (relative, rows))

    def baseline(item):
        _, rows = item[1]
        return max(float(row[5]) for row in rows)

    ordered = sorted(unique.items(), key=lambda item: (-baseline(item), item[0]))
    selected = {digest: "slowest" for digest, _ in ordered[: args.slowest]}
    remaining = sorted(
        ((digest, value) for digest, value in unique.items() if digest not in selected),
        key=lambda item: ((args.dump_root / item[1][0]).stat().st_size, item[0]),
    )
    if args.spread:
        if len(remaining) < args.spread:
            raise ValueError(
                f"only {len(remaining)} unique inputs remain for a spread of {args.spread}"
            )
        for index in range(args.spread):
            digest, _ = (
                remaining[index * (len(remaining) - 1) // (args.spread - 1)]
                if args.spread > 1
                else remaining[0]
            )
            selected[digest] = "size-spread"

    manifest = []
    for digest, selection in sorted(
        selected.items(), key=lambda item: (item[1], item[0])
    ):
        relative, rows = unique[digest]
        source = args.dump_root / relative
        instance = instances[relative.parts[0][1:]]
        family = next((name for name in FAMILIES if name in instance), None)
        if family is None:
            raise ValueError(f"unknown benchmark family in {instance}")
        formula = "-".join(Path(instance).with_suffix("").parts[-2:])
        output = (
            Path("benchmarks/nft")
            / FAMILIES[family]
            / "noodlify_projection"
            / (f"{formula}-{relative.stem}-{digest[:12]}.mata")
        )
        destination = args.repository / output
        destination.parent.mkdir(parents=True, exist_ok=True)
        if destination.exists() and destination.read_bytes() != source.read_bytes():
            raise FileExistsError(
                f"refusing to replace different contents in {destination}"
            )
        shutil.copyfile(source, destination)
        for row in rows:
            manifest.append(
                [
                    str(output),
                    instance,
                    str(relative),
                    digest,
                    str(source.stat().st_size),
                    selection,
                    *row[1:],
                ]
            )

    manifest_path = args.repository / "benchmarks/nft/noodlify_projection.tsv"
    manifest_path.parent.mkdir(parents=True, exist_ok=True)
    with manifest_path.open("w", newline="") as stream:
        writer = csv.writer(stream, delimiter="\t", lineterminator="\n")
        writer.writerow(
            [
                "file",
                "source_smt",
                "source_dump",
                "sha256",
                "bytes",
                "selection",
                "level",
                "input_states",
                "input_transitions",
                "has_epsilon",
                "simulation_seconds",
                "bisimulation_seconds",
                "simulation_states",
                "bisimulation_states",
                "simulation_transitions",
                "bisimulation_transitions",
            ]
        )
        writer.writerows(manifest)
    total_bytes = sum(
        (args.dump_root / unique[digest][0]).stat().st_size for digest in selected
    )
    print(
        f"selected {len(selected)} unique transducers, {total_bytes} bytes, {len(manifest)} projection rows"
    )
    print(
        f"slowest {sum(value == 'slowest' for value in selected.values())}, size-spread {sum(value == 'size-spread' for value in selected.values())}"
    )
    print(manifest_path)


if __name__ == "__main__":
    main()
