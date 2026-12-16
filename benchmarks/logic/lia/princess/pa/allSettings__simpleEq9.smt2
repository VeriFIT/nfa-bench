; Converted from Princess testcases/allSettings/simpleEq9.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun c () Int)
(assert (or (exists ((x Int)) (= (+ (+ (* 3 x) c) 1) 0)) (exists ((x Int)) (= (+ (+ (* 3 x) c) 2) 0)) (exists ((x Int)) (= (+ (+ (* 3 x) c) 3) 0))))
(check-sat)
(exit)
