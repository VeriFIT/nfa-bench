; Converted from Princess testcases/lira/formula-EA.035.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (and (and (>= (+ (+ (* 5 x1) (* (- 3) x2)) (* (- 5) x4)) (- 5)) (and (> (+ (+ (* (- 5) x1) (* (- 5) x2)) (* 1 x4)) (- 4)) (<= (+ (* 1 x1) (* (- 5) x4)) 0))) (or (or (>= (+ (+ (* (- 1) x1) (* 3 x3)) (* (- 2) x4)) 0) (<= (+ (+ (* (- 2) x1) (* 1 x3)) (* 5 x4)) 0)) (and (and (not (= (* (- 2) x3) (- 4))) (< (+ (* (- 5) x3) (* 4 x4)) 5)) (not (= (+ (+ (* 5 x1) (* (- 5) x2)) (* 5 x3)) 1))))))))
(check-sat)
(exit)
