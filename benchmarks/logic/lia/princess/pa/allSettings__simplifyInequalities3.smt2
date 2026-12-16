; Converted from Princess testcases/allSettings/simplifyInequalities3.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun a () Int)
(declare-fun b () Int)
(declare-fun c () Int)
(declare-fun d () Int)
(assert (not (=> (<= (* 2 a) 1) (= (= (* 3 a) 3) false))))
(check-sat)
(exit)
