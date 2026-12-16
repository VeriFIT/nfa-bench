; Converted from Princess testcases/allSettings/simpleEq5.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x6 () Int)
(declare-fun x5 () Int)
(declare-fun x4 () Int)
(declare-fun x3 () Int)
(declare-fun x2 () Int)
(declare-fun x1 () Int)
(assert (=> (= x6 0) (=> (= (+ (* 2 x5) (* 1 x3)) 0) (=> (= (+ (* 5 x4) (* 3 x2)) 0) (=> (= (+ (* 7 x3) (* 11 x2)) 0) false)))))
(check-sat)
(exit)
