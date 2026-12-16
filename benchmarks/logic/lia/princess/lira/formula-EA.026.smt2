; Converted from Princess testcases/lira/formula-EA.026.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (and (and (>= (+ (+ (* (- 2) x1) (* 4 x2)) (* (- 2) x3)) (- 3)) (not (= (+ (+ (* (- 2) x1) (* (- 3) x2)) (* (- 5) x4)) 0))) (and (or (= (+ (+ (* 1 x2) (* 4 x3)) (* (- 2) x4)) 0) (= (+ (+ (* (- 4) x2) (* (- 2) x3)) (* 5 x4)) 0)) (or (>= (* (- 4) x4) 3) (not (= (+ (+ (* 5 x1) (* 1 x2)) (* (- 2) x4)) 3))))))))
(check-sat)
(exit)
