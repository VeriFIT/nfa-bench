; Converted from Princess testcases/allSettings/optimisation1.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(assert (forall ((x Int) (y Int)) (= (and (<= (+ (* 2 x) y) 18) (<= (+ (* 2 x) (* 3 y)) 42) (<= (+ (* 3 x) y) 24) (>= x 0) (>= y 0) (forall ((x2 Int) (y2 Int)) (=> (and (<= (+ (* 2 x2) y2) 18) (<= (+ (* 2 x2) (* 3 y2)) 42) (<= (+ (* 3 x2) y2) 24) (>= x2 0) (>= y2 0)) (>= (+ (* 3 x) (* 2 y)) (+ (* 3 x2) (* 2 y2)))))) (and (= x 3) (= y 12)))))
(check-sat)
(exit)
