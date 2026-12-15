; Converted from Princess testcases/nia/subsumptionExample.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun a () Int)
(declare-fun b () Int)
(declare-fun c () Int)
(declare-fun d () Int)
(assert (not (=> (>= a 13) (not (< (* 5 a) 50)))))
(check-sat)
(exit)
