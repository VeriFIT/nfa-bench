; Converted from Princess testcases/allSettings/optimisation0.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(assert (exists ((x Int) (y Int)) (and (<= (+ (* 2 x) y) 18) (<= (+ (* 2 x) (* 3 y)) 42) (<= (+ (* 3 x) y) 24) (>= x 0) (>= y 0))))
(check-sat)
(exit)
