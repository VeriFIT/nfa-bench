; Converted from Princess testcases/quantifiers/qe22.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (and (<= 0 x) (<= x 10)))
(assert (and (<= 0 y) (<= y 10)))
(assert (and (> x y) (exists ((z Int)) (and (>= z (- 5)) (> x z))) (forall ((z Int)) (=> (<= z x) (<= z y)))))
(check-sat)
(exit)
