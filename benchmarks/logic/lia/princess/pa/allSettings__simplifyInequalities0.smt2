; Converted from Princess testcases/allSettings/simplifyInequalities0.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun a () Int)
(declare-fun b () Int)
(declare-fun c () Int)
(declare-fun d () Int)
(assert (not (= (and (<= (- a) 0) (>= (- a) (- 2)) (< (- b) a) (<= (- b) a)) (and (>= a 0) (<= a 2) (> b (- a)) (>= b (- a))))))
(check-sat)
(exit)
