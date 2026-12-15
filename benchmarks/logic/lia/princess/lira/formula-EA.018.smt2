; Converted from Princess testcases/lira/formula-EA.018.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (or (and (or (and (>= (+ (+ (+ (* 5 x1) (* (- 5) x2)) (* (- 2) x3)) (* (- 3) x4)) 4) (< (+ (+ (* 3 x2) (* (- 4) x3)) (* 5 x4)) 0)) (< (+ (+ (* 5 x1) (* 5 x3)) (* 2 x4)) (- 3))) (and (and (not (= (+ (+ (* 3 x1) (* 5 x2)) (* (- 2) x3)) (- 3))) (= (+ (* (- 5) x2) (* 3 x4)) 0)) (or (= (+ (* (- 2) x3) (* 5 x4)) (- 5)) (= (+ (+ (* 5 x2) (* (- 5) x3)) (* 2 x4)) 0)))) (and (or (or (>= (+ (+ (* 1 x2) (* (- 1) x3)) (* (- 1) x4)) 4) (> (+ (+ (* (- 5) x1) (* (- 1) x3)) (* (- 1) x4)) 2)) (and (>= (+ (* 3 x1) (* 1 x4)) 2) (>= (+ (* (- 1) x1) (* (- 2) x4)) 5))) (or (and (not (= (* (- 2) x3) 0)) (not (= (+ (+ (* 2 x1) (* (- 1) x2)) (* (- 2) x4)) (- 4)))) (or (>= (+ (+ (+ (* (- 3) x1) (* (- 1) x2)) (* 5 x3)) (* (- 1) x4)) (- 4)) (> (+ (+ (* (- 1) x1) (* 5 x2)) (* 4 x3)) 0))))))))
(check-sat)
(exit)
