; Converted from Princess testcases/unprovable/wrongInequalities2.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(assert (forall ((x Int)) (exists ((y Int)) (and (>= (* 2 y) x) (<= (* 2 y) x)))))
(check-sat)
(exit)
