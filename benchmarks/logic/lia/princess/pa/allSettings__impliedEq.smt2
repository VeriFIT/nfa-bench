; Converted from Princess testcases/allSettings/impliedEq.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (not (=> (and (<= y (- (* 5 x) 1)) (>= y (- (* 5 (- x 1)) 1)) (>= y 0) (<= y 3)) (= x 1))))
(check-sat)
(exit)
