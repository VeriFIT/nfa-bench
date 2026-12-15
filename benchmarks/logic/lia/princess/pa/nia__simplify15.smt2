; Converted from Princess testcases/nia/simplify15.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun a () Int)
(declare-fun b () Int)
(declare-fun c () Int)
(declare-fun d () Int)
(assert (not (=> (and (= (* 2 d) a) (= (- c d) 0)) (= a (* 2 c)))))
(check-sat)
(exit)
