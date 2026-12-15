; Converted from Princess testcases/lira/formula-EA.010.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (and (< (+ (+ (* (- 4) x1) (* 4 x2)) (* 1 x4)) 3) (and (or (<= (+ (* 4 x1) (* 5 x2)) 0) (< (+ (+ (* 5 x2) (* 1 x3)) (* (- 5) x4)) (- 2))) (>= (+ (+ (* (- 5) x2) (* 4 x3)) (* 2 x4)) (- 4)))))))
(check-sat)
(exit)
