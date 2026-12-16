; Converted from Princess testcases/allSettings/simplifyInequalities4.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun a () Int)
(declare-fun b () Int)
(declare-fun c () Int)
(declare-fun d () Int)
(assert (not (= (or (> (* 2 a) 0) (< (+ (* (- 4) b) (* 2 a)) 8)) (or (>= a 1) (<= (- a (* 2 b)) 3) (= (- (* 20 a) (* 30 b)) 7)))))
(check-sat)
(exit)
