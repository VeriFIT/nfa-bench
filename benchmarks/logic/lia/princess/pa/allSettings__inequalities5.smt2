; Converted from Princess testcases/allSettings/inequalities5.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (not (=> (and (>= y (- (* 5 x) 1)) (<= y (* 5 x))) (=> (and (<= (* 5 z) (- y 1)) (>= (* 5 z) (- y 2))) false))))
(check-sat)
(exit)
