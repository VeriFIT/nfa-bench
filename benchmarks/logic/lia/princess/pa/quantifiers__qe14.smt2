; Converted from Princess testcases/quantifiers/qe14.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (and (> x y) (forall ((z Int)) (=> (<= z (- 10)) (> y z)))))
(check-sat)
(exit)
