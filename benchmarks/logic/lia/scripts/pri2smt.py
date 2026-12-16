#!/usr/bin/env python3
"""Convert Princess (.pri) problems in pure Presburger arithmetic to SMT-LIB 2.

Usage: pri2smt.py OUT_DIR ANSWERS_TSV FILE...

Supports the blocks \\existentialConstants (also \\metaVariables, \\variables), \\universalConstants, \\functions with
constants only, and \\problem, over the types int, nat, int[a,b] and bool. A problem with existential constants E and
universal constants U is valid when there are values of E that make it true for all U. It becomes:

- no U: the constants of E are declared and the formula is asserted, so valid means sat;
- only U: the constants of U are declared and the negation is asserted, so valid means unsat;
- both: E is declared and `(forall U F)` is asserted, so valid means sat.

Each output file records the source in a comment. ANSWERS_TSV gets one row per file: source, output (or empty),
the meaning of VALID (sat or unsat), and the reason when the file was skipped. Standard library only.
"""

import os
import re
import sys

TOKEN = re.compile(
    r"\s+|//[^\n]*|/\*.*?\*/"
    r"|(?P<tok>\\[A-Za-z]+|0[xX][0-9a-fA-F]+|[0-9]+|[A-Za-z_][A-Za-z0-9_'$.]*"
    r"|<->|->|<-|\|\||&&|!=|<=|>=|<<|>>|\+\+|[(){}\[\];,=<>+\-*/%!&|^~:.])",
    re.S,
)


class Skip(Exception):
    pass


def tokenize(text):
    out = []
    pos = 0
    while pos < len(text):
        m = TOKEN.match(text, pos)
        if not m:
            raise Skip("bad character %r" % text[pos])
        if m.group("tok"):
            out.append(m.group("tok"))
        pos = m.end()
    return out


def symbol(name):
    if re.fullmatch(r"[A-Za-z_][A-Za-z0-9_.$]*", name):
        return name
    return "|" + name.replace("|", "_") + "|"


def numeral(n):
    return str(n) if n >= 0 else "(- %d)" % -n


def value(text):
    m = re.fullmatch(r"([0-9]+)|\(- ([0-9]+)\)", text)
    if not m:
        return None
    return int(m.group(1)) if m.group(1) else -int(m.group(2))


class Parser:
    def __init__(self, tokens):
        self.toks = tokens
        self.i = 0

    def peek(self, k=0):
        j = self.i + k
        return self.toks[j] if j < len(self.toks) else None

    def take(self, expected=None):
        t = self.peek()
        if t is None:
            raise Skip("unexpected end")
        if expected is not None and t != expected:
            raise Skip("expected %s, got %s" % (expected, t))
        self.i += 1
        return t

    # Type: returns (sort, guard builder) where guard(x) is a formula or None.
    def type_(self):
        t = self.take()
        if t == "int":
            if self.peek() == "[":
                self.take("[")
                lo = self.bound()
                self.take(",")
                hi = self.bound()
                self.take("]")

                def guard(x, lo=lo, hi=hi):
                    parts = []
                    if lo is not None:
                        parts.append("(<= %s %s)" % (numeral(lo), x))
                    if hi is not None:
                        parts.append("(<= %s %s)" % (x, numeral(hi)))
                    if not parts:
                        return None
                    return parts[0] if len(parts) == 1 else "(and %s)" % " ".join(parts)

                return ("Int", guard)
            return ("Int", lambda x: None)
        if t == "nat":
            return ("Int", lambda x: "(<= 0 %s)" % x)
        if t == "bool":
            return ("Bool", lambda x: None)
        raise Skip("type " + t)

    def bound(self):
        neg = False
        if self.peek() == "-":
            self.take()
            neg = True
        t = self.take()
        if t == "inf":
            return None
        if not re.fullmatch(r"[0-9]+|0[xX][0-9a-fA-F]+", t):
            raise Skip("bad interval")
        v = int(t, 0)
        return -v if neg else v

    def decl_list(self, end):
        # Type ids; Type ids; ... until `end`
        out = []
        while self.peek() != end:
            if self.peek() in ("\\partial", "\\relational"):
                raise Skip("function option")
            sort, guard = self.type_()
            names = [self.take()]
            if self.peek() == "(":
                raise Skip("function with arguments")
            while self.peek() == ",":
                self.take(",")
                names.append(self.take())
            if self.peek() == "{":
                raise Skip("function with body")
            self.take(";")
            out.extend((n, sort, guard) for n in names)
        return out

    def problem(self):
        exist, univ, problem = [], [], None
        while self.peek() is not None:
            block = self.take()
            if block in ("\\existentialConstants", "\\metaVariables", "\\variables"):
                self.take("{")
                exist += self.decl_list("}")
                self.take("}")
            elif block in ("\\universalConstants", "\\functions"):
                self.take("{")
                univ += self.decl_list("}")
                self.take("}")
            elif block == "\\problem":
                if problem is not None:
                    raise Skip("several problems")
                self.take("{")
                self.scopes = [{n: s for n, s, _ in exist + univ}]
                problem = self.expr()
                self.take("}")
            else:
                raise Skip("block " + block)
        if problem is None:
            raise Skip("no problem")
        return exist, univ, problem

    # Expressions return (sort, text).
    def expr(self):
        a = self.expr1()
        while self.peek() == "<->":
            self.take()
            b = self.expr1()
            a = ("Bool", "(= %s %s)" % (self.boolean(a), self.boolean(b)))
        return a

    def expr1(self):
        a = self.expr2()
        if self.peek() == "->":
            self.take()
            b = self.expr1()
            return ("Bool", "(=> %s %s)" % (self.boolean(a), self.boolean(b)))
        while self.peek() == "<-":
            self.take()
            b = self.expr2()
            a = ("Bool", "(=> %s %s)" % (self.boolean(b), self.boolean(a)))
        return a

    def nary(self, sub, ops, name):
        a = sub()
        parts = [a]
        while self.peek() in ops:
            self.take()
            parts.append(sub())
        if len(parts) == 1:
            return a
        return ("Bool", "(%s %s)" % (name, " ".join(self.boolean(p) for p in parts)))

    def expr2(self):
        return self.nary(self.expr3, ("|", "||"), "or")

    def expr3(self):
        return self.nary(self.expr4, ("&", "&&"), "and")

    def expr4(self):
        t = self.peek()
        if t == "!":
            self.take()
            return ("Bool", "(not %s)" % self.boolean(self.expr4()))
        if t in ("\\forall", "\\exists"):
            self.take()
            if self.peek() == "(":
                self.take("(")
                binders = []
                while True:
                    sort, guard = self.type_()
                    names = [self.take()]
                    while self.peek() == ",":
                        self.take(",")
                        names.append(self.take())
                    binders.extend((n, sort, guard) for n in names)
                    if self.peek() == ";":
                        self.take(";")
                        continue
                    break
                self.take(")")
            else:
                sort, guard = self.type_()
                names = [self.take()]
                while self.peek() == ",":
                    self.take(",")
                    names.append(self.take())
                self.take(";")
                binders = [(n, sort, guard) for n in names]
            self.scopes.append({n: s for n, s, _ in binders})
            body = self.boolean(self.expr4())
            self.scopes.pop()
            guards = [g(symbol(n)) for n, _, g in binders]
            guards = [g for g in guards if g]
            if guards:
                guard = guards[0] if len(guards) == 1 else "(and %s)" % " ".join(guards)
                body = ("(=> %s %s)" if t == "\\forall" else "(and %s %s)") % (guard, body)
            decls = " ".join("(%s %s)" % (symbol(n), s) for n, s, _ in binders)
            q = "forall" if t == "\\forall" else "exists"
            return ("Bool", "(%s (%s) %s)" % (q, decls, body))
        if t == "{":
            raise Skip("trigger")
        if t in ("\\part", "\\eps"):
            raise Skip(t)
        return self.expr5()

    def expr5(self):
        a = self.expr6()
        rel = self.peek()
        if rel in ("=", "!=", "<=", ">=", "<", ">"):
            self.take()
            b = self.expr6()
            if rel == "=":
                if a[0] != b[0]:
                    raise Skip("sort mismatch")
                return ("Bool", "(= %s %s)" % (a[1], b[1]))
            if rel == "!=":
                return ("Bool", "(not (= %s %s))" % (a[1], b[1]))
            return ("Bool", "(%s %s %s)" % (rel, self.integer(a), self.integer(b)))
        return a

    def expr6(self):
        a = self.expr7()
        if self.peek() in ("<<", ">>"):
            raise Skip("shift")
        return a

    def expr7(self):
        a = self.expr8()
        while self.peek() in ("+", "-"):
            op = self.take()
            x, y = self.integer(a), self.integer(self.expr8())
            if value(x) is not None and value(y) is not None:
                a = ("Int", numeral(value(x) + value(y) if op == "+" else value(x) - value(y)))
            else:
                a = ("Int", "(%s %s %s)" % (op, x, y))
        return a

    def expr8(self):
        a = self.expr9()
        while self.peek() in ("*", "/", "%", "++"):
            op = self.take()
            if op != "*":
                raise Skip("operator " + op)
            x, y = self.integer(a), self.integer(self.expr9())
            if value(x) is not None and value(y) is not None:
                a = ("Int", numeral(value(x) * value(y)))
            else:
                a = ("Int", "(* %s %s)" % (x, y))
        return a

    def expr9(self):
        t = self.peek()
        if t == "-":
            self.take()
            x = self.integer(self.expr10())
            return ("Int", numeral(-value(x)) if value(x) is not None else "(- %s)" % x)
        if t == "+":
            self.take()
            return self.expr10()
        if t in ("~", "\\as"):
            raise Skip(t)
        return self.expr10()

    def expr10(self):
        a = self.expr11()
        if self.peek() == "^":
            raise Skip("exponent")
        return a

    def expr11(self):
        t = self.take()
        if t == "(":
            a = self.expr()
            self.take(")")
            return self.postfix(a)
        if t == "true" or t == "false":
            return ("Bool", t)
        if re.fullmatch(r"[0-9]+|0[xX][0-9a-fA-F]+", t):
            return ("Int", str(int(t, 0)))
        if t == "\\if":
            self.take("(")
            c = self.boolean(self.expr())
            self.take(")")
            self.take("\\then")
            self.take("(")
            a = self.expr()
            self.take(")")
            self.take("\\else")
            self.take("(")
            b = self.expr()
            self.take(")")
            if a[0] != b[0]:
                raise Skip("sort mismatch")
            return (a[0], "(ite %s %s %s)" % (c, a[1], b[1]))
        if t == "\\abs":
            self.take("(")
            a = self.integer(self.expr())
            self.take(")")
            return ("Int", "(abs %s)" % a)
        if t in ("\\max", "\\min", "\\distinct"):
            self.take("(")
            args = [self.expr()]
            while self.peek() == ",":
                self.take(",")
                args.append(self.expr())
            self.take(")")
            if t == "\\distinct":
                return ("Bool", "(distinct %s)" % " ".join(a[1] for a in args))
            acc = self.integer(args[0])
            for a in args[1:]:
                b = self.integer(a)
                cmp = ">=" if t == "\\max" else "<="
                acc = "(ite (%s %s %s) %s %s)" % (cmp, acc, b, acc, b)
            return ("Int", acc)
        if t.startswith("\\"):
            raise Skip(t)
        if re.fullmatch(r"[A-Za-z_][A-Za-z0-9_'$.]*", t):
            if self.peek() == "(":
                raise Skip("application")
            for scope in reversed(self.scopes):
                if t in scope:
                    return self.postfix((scope[t], symbol(t)))
            raise Skip("undeclared " + t)
        raise Skip("token " + t)

    def postfix(self, a):
        if self.peek() in (".", "["):
            raise Skip("postfix operator")
        return a

    def boolean(self, a):
        if a[0] != "Bool":
            raise Skip("expected formula")
        return a[1]

    def integer(self, a):
        if a[0] != "Int":
            raise Skip("expected term")
        return a[1]


def convert(path):
    with open(path, errors="replace") as f:
        text = f.read()
    p = Parser(tokenize(text))
    exist, univ, (sort, body) = p.problem()
    if sort != "Bool":
        raise Skip("problem is a term")
    lines = []
    quantified = "(forall" in body or "(exists" in body
    if univ and not exist:
        decls, assertion, valid = univ, "(not %s)" % body, "unsat"
        guards = [g(symbol(n)) for n, _, g in univ]
    else:
        decls, valid = exist, "sat"
        guards = [g(symbol(n)) for n, _, g in exist]
        assertion = body
        if univ:
            quantified = True
            ug = [g(symbol(n)) for n, _, g in univ]
            ug = [g for g in ug if g]
            inner = body
            if ug:
                guard = ug[0] if len(ug) == 1 else "(and %s)" % " ".join(ug)
                inner = "(=> %s %s)" % (guard, body)
            binders = " ".join("(%s %s)" % (symbol(n), s) for n, s, _ in univ)
            assertion = "(forall (%s) %s)" % (binders, inner)
    lines.append("(set-logic %s)" % ("LIA" if quantified else "QF_LIA"))
    for n, s, _ in decls:
        lines.append("(declare-fun %s () %s)" % (symbol(n), s))
    for g in guards:
        if g:
            lines.append("(assert %s)" % g)
    lines.append("(assert %s)" % assertion)
    lines.append("(check-sat)")
    lines.append("(exit)")
    return lines, valid


def main(argv):
    out_dir, answers = argv[1], argv[2]
    os.makedirs(out_dir, exist_ok=True)
    with open(answers, "w") as rows:
        rows.write("source\toutput\tvalid_means\tskipped\n")
        for path in argv[3:]:
            try:
                lines, valid = convert(path)
            except Skip as e:
                rows.write("%s\t\t\t%s\n" % (path, e))
                continue
            except RecursionError:
                rows.write("%s\t\t\t%s\n" % (path, "too deep"))
                continue
            name = os.path.basename(os.path.dirname(path)) + "__" + os.path.basename(path)[:-4] + ".smt2"
            out = os.path.join(out_dir, name)
            with open(out, "w") as f:
                f.write("; Converted from Princess testcases/%s by pri2smt.py\n" % "/".join(path.split("/")[-2:]))
                f.write("; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause\n")
                f.write("\n".join(lines) + "\n")
            rows.write("%s\t%s\t%s\t\n" % (path, out, valid))


if __name__ == "__main__":
    sys.setrecursionlimit(100000)
    main(sys.argv)
