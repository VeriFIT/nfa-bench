; Converted from Princess testcases/lira/formula-E.081.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (exists ((x1 Int)) (and (and (>= (+ (+ (* 5 x1) (* 2 x3)) (* (- 3) x4)) 3) (and (not (= (+ (+ (+ (* 5 x1) (* (- 5) x2)) (* (- 4) x3)) (* (- 2) x4)) 3)) (<= (+ (* 5 x1) (* (- 2) x4)) 0))) (and (or (and (>= (+ (+ (* (- 4) x2) (* (- 2) x3)) (* (- 5) x4)) 4) (not (= (+ (+ (+ (* 5 x1) (* (- 5) x2)) (* (- 5) x3)) (* (- 2) x4)) 0))) (and (> (+ (* (- 4) x1) (* (- 2) x3)) 0) (<= (+ (+ (+ (* 1 x1) (* 4 x2)) (* 2 x3)) (* (- 5) x4)) 3))) (or (or (not (= (+ (* (- 2) x2) (* (- 1) x3)) 0)) (not (= (+ (* (- 3) x3) (* 1 x4)) 0))) (or (= (* 2 x1) (- 3)) (<= (+ (+ (+ (* (- 5) x1) (* (- 3) x2)) (* (- 1) x3)) (* (- 3) x4)) 0)))))))
(check-sat)
(exit)
