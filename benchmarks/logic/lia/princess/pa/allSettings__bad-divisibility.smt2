; Converted from Princess testcases/allSettings/bad-divisibility.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun c () Int)
(assert (not (=> (forall ((x Int)) (=> (and (>= c (+ (* 10 x) 1)) (<= c (+ (* 10 x) 9))) false)) (forall ((x Int)) (=> (not (= c (+ (* 10 x) 1))) false)))))
(check-sat)
(exit)
