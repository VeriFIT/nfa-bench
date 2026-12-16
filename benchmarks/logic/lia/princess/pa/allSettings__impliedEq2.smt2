; Converted from Princess testcases/allSettings/impliedEq2.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (not (=> (and (<= (* 10 y) (+ 5 (* 9 x))) (>= (* 10 y) (+ (- 5) (* 11 x))) (>= x 0) (<= x 3)) (= x y))))
(check-sat)
(exit)
