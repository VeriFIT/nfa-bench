; Converted from Princess testcases/unprovable/wrongInequalities4.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(assert (exists ((z Int) (y Int) (x Int)) (and (>= y (- (* 5 x) 1)) (<= y (* 5 x)) (<= (* 5 z) (- y 1)) (>= (* 5 z) (- y 2)))))
(check-sat)
(exit)
