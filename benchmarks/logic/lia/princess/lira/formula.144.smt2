; Converted from Princess testcases/lira/formula.144.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (and (or (or (or (>= (+ (+ (* (- 3) x1) (* (- 2) x3)) (* 4 x4)) 0) (= (+ (+ (* (- 1) x1) (* (- 1) x2)) (* 3 x4)) 0)) (or (>= (+ (+ (* (- 1) x1) (* (- 2) x2)) (* 5 x3)) 2) (< (+ (+ (* 3 x2) (* 2 x3)) (* (- 5) x4)) 0))) (and (and (> (+ (* (- 4) x2) (* (- 3) x4)) 0) (= (+ (* (- 5) x1) (* (- 3) x4)) (- 5))) (or (not (= (+ (+ (+ (* 3 x1) (* (- 3) x2)) (* 1 x3)) (* (- 4) x4)) 1)) (> (+ (+ (+ (* (- 3) x1) (* (- 3) x2)) (* (- 5) x3)) (* 1 x4)) 0)))) (or (and (and (<= (+ (* 5 x1) (* 4 x4)) 0) (>= (+ (+ (* 1 x1) (* (- 1) x2)) (* (- 2) x4)) 2)) (and (>= (+ (+ (* (- 2) x1) (* 5 x2)) (* 1 x3)) (- 3)) (< (+ (+ (* 3 x1) (* 4 x2)) (* (- 2) x3)) 0))) (or (and (= (+ (+ (+ (* (- 2) x1) (* (- 2) x2)) (* (- 2) x3)) (* 5 x4)) (- 1)) (<= (+ (* 2 x1) (* (- 2) x2)) 2)) (or (>= (+ (* 3 x1) (* (- 5) x3)) 1) (<= (+ (+ (* (- 1) x1) (* 5 x2)) (* (- 1) x4)) (- 2)))))))
(check-sat)
(exit)
