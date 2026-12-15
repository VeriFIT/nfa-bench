; Converted from Princess testcases/allSettings/inequalities0.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun a () Int)
(declare-fun b () Int)
(declare-fun c () Int)
(declare-fun d () Int)
(assert (not (=> (and (<= (+ a b) 5) (>= a 0) (<= (- a (* 2 b)) (- 20))) false)))
(check-sat)
(exit)
