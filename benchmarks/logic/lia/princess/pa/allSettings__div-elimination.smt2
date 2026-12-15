; Converted from Princess testcases/allSettings/div-elimination.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun c () Int)
(assert (not (=> (exists ((x Int)) (and (>= c (+ (* 10 x) 3)) (<= c (+ (* 10 x) 12)))) false)))
(check-sat)
(exit)
