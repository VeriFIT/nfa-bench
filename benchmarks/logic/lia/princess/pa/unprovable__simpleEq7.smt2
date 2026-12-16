; Converted from Princess testcases/unprovable/simpleEq7.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun c () Int)
(assert (not (and (exists ((x Int)) (= (+ (+ (* 5 x) c) 1) 0)) (exists ((x Int)) (= (+ (+ (* 5 x) c) 2) 0)))))
(check-sat)
(exit)
