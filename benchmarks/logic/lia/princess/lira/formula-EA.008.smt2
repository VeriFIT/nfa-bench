; Converted from Princess testcases/lira/formula-EA.008.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (or (and (and (< (+ (+ (+ (* 1 x1) (* 4 x2)) (* 1 x3)) (* (- 1) x4)) 2) (= (+ (+ (+ (* (- 4) x1) (* (- 4) x2)) (* 1 x3)) (* 1 x4)) 3)) (or (= (+ (+ (+ (* (- 5) x1) (* 2 x2)) (* (- 3) x3)) (* (- 1) x4)) (- 1)) (> (+ (+ (* 1 x1) (* (- 4) x2)) (* (- 5) x3)) (- 3)))) (or (not (= (+ (* 3 x2) (* 4 x3)) 1)) (and (not (= (+ (+ (+ (* 5 x1) (* 2 x2)) (* 5 x3)) (* (- 3) x4)) 2)) (not (= (+ (+ (+ (* (- 3) x1) (* 4 x2)) (* (- 4) x3)) (* (- 5) x4)) 4))))))))
(check-sat)
(exit)
