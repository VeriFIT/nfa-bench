; Converted from Princess testcases/lira/formula-EA.002.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (or (or (and (or (>= (+ (+ (+ (* 5 x1) (* (- 5) x2)) (* (- 1) x3)) (* 5 x4)) (- 4)) (not (= (+ (* 3 x2) (* (- 1) x4)) 3))) (and (not (= (+ (+ (+ (* (- 2) x1) (* 4 x2)) (* 2 x3)) (* (- 1) x4)) 4)) (>= (+ (+ (* (- 1) x2) (* (- 3) x3)) (* (- 3) x4)) (- 5)))) (and (and (<= (+ (+ (* (- 4) x1) (* (- 5) x3)) (* 5 x4)) (- 5)) (<= (* (- 1) x3) 2)) (and (<= (* (- 1) x3) (- 3)) (> (+ (* (- 4) x3) (* (- 1) x4)) 0)))) (or (or (or (not (= (+ (+ (* 5 x2) (* (- 4) x3)) (* 1 x4)) (- 3))) (= (+ (+ (* (- 1) x1) (* (- 2) x2)) (* (- 1) x3)) (- 4))) (< (+ (* 1 x2) (* 2 x3)) 3)) (or (or (< (+ (+ (* 1 x2) (* 2 x3)) (* 4 x4)) (- 3)) (= (+ (+ (* 1 x2) (* 2 x3)) (* 5 x4)) (- 5))) (not (= (+ (+ (+ (* 1 x1) (* (- 3) x2)) (* (- 5) x3)) (* 2 x4)) 0))))))))
(check-sat)
(exit)
