; Converted from Princess testcases/nia/simplify17.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (not (=> (= (+ (* 2 z) x) 2) (=> (= (+ (* 2 y) (* 3 x)) 1) false))))
(check-sat)
(exit)
