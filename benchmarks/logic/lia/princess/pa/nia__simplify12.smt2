; Converted from Princess testcases/nia/simplify12.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun x () Int)
(declare-fun a () Int)
(declare-fun b () Int)
(assert (not (=> (= (* 98164184 x) a) (=> (= (* 6472 x) b) (= (* x 8) (+ (* a (- 287)) (* b 4353078)))))))
(check-sat)
(exit)
