; Converted from Princess testcases/allSettings/inequalities8.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun x () Int)
(declare-fun |x'| () Int)
(assert (not (= (and (>= x 0) (<= x 4) (>= (* 10 |x'|) (+ (* 2 x) 9)) (<= (* 10 |x'|) (+ (* 2 x) 11))) (and (= x 0) (= |x'| 1)))))
(check-sat)
(exit)
