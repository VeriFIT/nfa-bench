; Converted from Princess testcases/allSettings/inequalities6.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x () Int)
(assert (exists ((y Int)) (and (>= (* 2 y) x) (<= (* 2 y) x))))
(check-sat)
(exit)
