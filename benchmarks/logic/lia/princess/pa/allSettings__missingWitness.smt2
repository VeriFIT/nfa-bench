; Converted from Princess testcases/allSettings/missingWitness.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x_0 () Int)
(declare-fun x_1 () Int)
(declare-fun x_2 () Int)
(assert (<= 0 x_0))
(assert (<= 0 x_1))
(assert (<= 0 x_2))
(assert (forall ((x Int)) (=> (= x x_0) (and (= x_2 (* 2 x)) (= x_1 0)))))
(check-sat)
(exit)
