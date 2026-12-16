; Converted from Princess testcases/lira/formula-EA.005.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (or (and (>= (+ (* (- 3) x1) (* (- 1) x3)) (- 4)) (<= (+ (+ (* (- 4) x1) (* (- 5) x2)) (* (- 2) x4)) 2)) (or (< (+ (+ (+ (* 3 x1) (* (- 1) x2)) (* (- 1) x3)) (* 5 x4)) 0) (>= (+ (+ (* (- 3) x1) (* 2 x2)) (* 1 x3)) (- 2)))))))
(check-sat)
(exit)
