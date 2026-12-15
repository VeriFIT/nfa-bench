; Converted from Princess testcases/lira/formula.174.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (and (and (or (or (>= (+ (* (- 1) x1) (* (- 2) x4)) (- 3)) (<= (+ (+ (+ (* (- 4) x1) (* 5 x2)) (* (- 2) x3)) (* 3 x4)) 4)) (and (> (+ (* 4 x3) (* 1 x4)) (- 2)) (= (+ (+ (* (- 1) x2) (* (- 3) x3)) (* 5 x4)) (- 4)))) (or (or (> (+ (+ (* 2 x2) (* 5 x3)) (* (- 5) x4)) 1) (> (+ (+ (+ (* 2 x1) (* 2 x2)) (* (- 3) x3)) (* (- 5) x4)) (- 2))) (and (>= (+ (+ (+ (* 2 x1) (* (- 4) x2)) (* 4 x3)) (* 2 x4)) (- 3)) (< (+ (+ (* 5 x1) (* 2 x3)) (* 4 x4)) 4)))) (or (and (< (+ (+ (* (- 2) x1) (* (- 4) x2)) (* 1 x4)) (- 3)) (and (< (* (- 3) x2) 0) (= (+ (+ (+ (* (- 5) x1) (* (- 2) x2)) (* 5 x3)) (* 1 x4)) (- 1)))) (or (or (< (+ (* (- 5) x2) (* 5 x4)) 2) (<= (+ (+ (* 4 x1) (* 3 x3)) (* 2 x4)) (- 4))) (and (>= (+ (+ (* 3 x1) (* (- 5) x2)) (* 3 x4)) (- 3)) (> (+ (* 3 x2) (* (- 5) x3)) (- 5)))))))
(check-sat)
(exit)
