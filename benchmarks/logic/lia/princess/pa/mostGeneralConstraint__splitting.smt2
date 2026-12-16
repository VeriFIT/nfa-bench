; Converted from Princess testcases/mostGeneralConstraint/splitting.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun c () Int)
(assert (and (>= (+ c 245) 0) (forall ((x Int)) (=> (>= (+ (* (- 1) c) 1) x) (=> (>= 246 x) (=> (>= x 0) (forall ((y Int)) (not (= (+ (+ (+ (* 256 y) x) c) (- 1)) 0)))))))))
(check-sat)
(exit)
