#!/usr/bin/env python3
"""Bounded word models of the three complete examples of ARTMC's 2009 MONA release.

Read the literal instruction lists without running the release's programs or binaries.
Configurations are in allocation order: one letter per node with data and selector
values, followed by the pointer variables and the control location. No inputs use a
legacy MONA or tree-automaton format at verification time.
"""

import argparse
import ast
import hashlib
import io
import tarfile
from collections import deque
from functools import cache
from pathlib import Path
from urllib.request import urlopen

from convert_artmc import Symbols, nfa_accepts, nfa_text, nft_image, parse_mata, to_nft
from convert_artmc_red_black import trie
from convert_nft_rmc import Automaton

URL = "https://www.fit.vut.cz/research/group/verifit/public/tools/artmc/ARTMC-distr-2-220409.tgz"
SHA256 = "132665fd9204424aedfbe692254d72724e818de9106845ab791c763a4063fd6a"
ROOT = "ARTMC-distr-2/"
NULL, UNDEFINED = -1, -2
ERROR = -1


def seed(rows, variables, root):
    pointers = [UNDEFINED] * variables
    pointers[root - 1] = 0
    return tuple(rows), tuple(pointers), 0


@cache
def shapes(size, full):
    if not size:
        return (None,)
    return tuple(
        (left, right)
        for k in range(size)
        for left in shapes(k, full)
        for right in shapes(size - k - 1, full)
        if not full or (left is None) == (right is None)
    )


def tree_heap(tree, parent_links):
    nodes = []

    def allocate(subtree, parent):
        if subtree is None:
            return NULL
        node = len(nodes)
        nodes.append(None)
        left, right = (allocate(child, node) for child in subtree)
        nodes[node] = ("0", left, right, parent, UNDEFINED) if parent_links else ("00", left, right)
        return node

    allocate(tree, NULL)
    return nodes


def source_program(contents):
    function = next(n for n in ast.parse(contents).body if isinstance(n, ast.FunctionDef) and n.name == "get_program")
    return next(
        ast.literal_eval(stmt.value)
        for stmt in function.body
        if isinstance(stmt, ast.Assign) and [t.id for t in stmt.targets if isinstance(t, ast.Name)] == ["program"]
    )


def project(config, program, failure_exits):
    heap, ptr, pc = config
    if pc == ERROR or pc in failure_exits:
        return ()
    op, _, *args = program[pc]

    def update(next_pc, *, variable=None, value=None, field=None):
        if variable is None:
            return heap, ptr, next_pc
        if field is None:
            return heap, ptr[: variable - 1] + (value,) + ptr[variable:], next_pc
        node = ptr[variable - 1]
        if node < 0:
            return heap, ptr, ERROR
        row = heap[node]
        return heap[:node] + (row[:field] + (value,) + row[field + 1 :],) + heap[node + 1 :], ptr, next_pc

    def operand(variable):
        return ptr[variable - 1]

    match op:
        case "exit":
            return ()
        case "goto":
            return (update(args[0]),)
        case "if*":
            return tuple(update(target) for target in args[:2])
        case "x=random":
            x, target, *_ = args
            return tuple(update(target, variable=x, value=i) for i in range(len(heap)))
        case "x=null":
            x, target, *_ = args
            result = update(target, variable=x, value=NULL)
        case "x=y":
            x, y, target, *_ = args
            result = update(target, variable=x, value=operand(y))
        case "x=y.next":
            x, y, field, target, *_ = args
            node = operand(y)
            result = update(ERROR) if node < 0 else update(target, variable=x, value=heap[node][field + 1])
        case "x.next=y":
            x, y, field, target, *_ = args
            result = update(target, variable=x, field=field + 1, value=operand(y))
        case "x.next=null":
            x, field, target, *_ = args
            result = update(target, variable=x, field=field + 1, value=NULL)
        case "ifx==null":
            x, yes, no, *_ = args
            node = operand(x)
            result = update(ERROR if node == UNDEFINED else yes if node == NULL else no)
        case "ifx==y":
            x, y, yes, no, *_ = args
            left, right = operand(x), operand(y)
            result = update(ERROR if UNDEFINED in (left, right) else yes if left == right else no)
        case "ifdata":
            x, data, yes, no, *_ = args
            node = operand(x)
            result = update(ERROR if node < 0 else yes if heap[node][0] == data else no)
        case "setdata":
            x, data, target, *_ = args
            result = update(target, variable=x, field=0, value=data)
        case _:
            raise ValueError(f"unsupported pointer instruction: {op}")
    return (result,)


def word(config):
    heap, ptr, pc = config
    return (*(":".join(map(str, row)) for row in heap), *(f"ptr{i}" for i in ptr), f"pc{pc}")


def build_model(name, program, seeds, failure_exits, symbols):
    reachable = deque(seeds)
    graph = {}
    while reachable:
        conf = reachable.popleft()
        if conf not in graph:
            graph[conf] = project(conf, program, failure_exits)
            reachable.extend(graph[conf])
    if name == "dsw":
        # At completion the traversal restores every link and marks every node.
        for start in seeds:
            path = set()
            conf = start
            while graph[conf]:
                assert conf not in path, "DSW failed to finish"
                path.add(conf)
                (conf,) = graph[conf]
            assert conf[2] != ERROR and program[conf[2]][0] == "exit"
            assert conf[0] == tuple(("11", *row[1:]) for row in start[0])
    initial = trie(tuple((a,) for a in word(conf)) for conf in seeds)
    transducer = trie(
        tuple(zip(word(source), word(target), strict=True)) for source in graph for target in graph[source]
    )
    prefix = sorted({a for conf in graph for a in word(conf)[:-1]})
    errors = sorted({ERROR, *failure_exits})
    bad = Automaton([0], [1], [(0, (a,), 0) for a in prefix] + [(0, (f"pc{i}",), 1) for i in errors])
    text = nfa_text(initial, symbols) + to_nft(transducer, symbols).text() + nfa_text(bad, symbols)
    init, step, bad_section = parse_mata(text)

    def numeric(conf):
        return tuple(symbols.number(a) for a in word(conf))

    for source, targets in graph.items():
        assert nfa_accepts(init, numeric(source)) == (source in seeds)
        assert nft_image(step, numeric(source)) == {numeric(target) for target in targets}
        assert nfa_accepts(bad_section, numeric(source)) == (source[2] in errors)
    for i in errors:
        assert nfa_accepts(bad_section, numeric((*seeds[0][:2], i)))
    count_bad = sum(conf[2] in errors for conf in graph)
    print(
        f"{name}: {len(seeds)} seeds, {len(graph)} configurations, {sum(map(len, graph.values()))} steps, {count_bad} bad"
    )
    return "# ARTMC MONA release 2009-04-22; concrete closure of bounded initial heaps.\n" + text


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--archive", type=Path, help="use a local copy of the official archive")
    parser.add_argument("--output", type=Path, default=Path("benchmarks/nft/rmc/artmc-mona"))
    args = parser.parse_args()
    if args.archive is not None:
        body = args.archive.read_bytes()
    else:
        with urlopen(URL, timeout=30) as response:
            body = response.read()
    if hashlib.sha256(body).hexdigest() != SHA256:
        parser.error(f"SHA-256 mismatch for {args.archive or URL}")
    datasets = [
        ("dsw", "DSW-new", [seed(tree_heap(t, False), 3, 1) for k in range(1, 5) for t in shapes(k, False)], set()),
        (
            "dll-delete",
            "dll-delete+test",
            [seed([("0", i + 1 if i + 1 < k else NULL, i - 1) for i in range(k)], 3, 3) for k in range(2, 6)],
            {30},
        ),
        (
            "linked-leaves",
            "tree-with-linked-leaves--creation+test9-NEW",
            [seed(tree_heap(t, True), 5, 1) for k in range(1, 6) for t in shapes(k, True)],
            {30},
        ),
    ]
    symbols = Symbols()
    with tarfile.open(fileobj=io.BytesIO(body), mode="r:gz") as store:
        files = {}
        for name, folder, seeds, failures in datasets:
            member = store.extractfile(f"{ROOT}Examples/{folder}/program.py")
            program = source_program(member.read())
            files[name] = build_model(name, program, seeds, failures, symbols)
        license_notice = store.extractfile(ROOT + "COPYING").read()
    directory = args.output / "model_checking"
    directory.mkdir(parents=True, exist_ok=True)
    for name, text in files.items():
        (directory / f"{name}.mata").write_text(text, encoding="utf-8")
    (args.output / "symbols.txt").write_text(symbols.text(), encoding="utf-8")
    (args.output / "COPYING").write_bytes(license_notice)


if __name__ == "__main__":
    main()
