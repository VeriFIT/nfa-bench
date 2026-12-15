; Converted from Princess testcases/allSettings/simplifyInequalities1.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun a () Int)
(declare-fun b () Int)
(declare-fun c () Int)
(declare-fun d () Int)
(assert (not (=> (and (= (* 10 b) a) (>= a 0)) (>= b 0))))
(check-sat)
(exit)
