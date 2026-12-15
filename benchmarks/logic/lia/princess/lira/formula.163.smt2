; Converted from Princess testcases/lira/formula.163.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (or (or (or (and (>= (+ (+ (+ (* (- 3) x1) (* 5 x2)) (* 4 x3)) (* (- 1) x4)) (- 5)) (< (+ (+ (+ (* 4 x1) (* 4 x2)) (* (- 5) x3)) (* 4 x4)) (- 2))) (or (>= (+ (+ (* (- 2) x1) (* (- 2) x3)) (* 5 x4)) (- 4)) (= (+ (+ (* (- 4) x2) (* 1 x3)) (* (- 5) x4)) 4))) (and (and (<= (+ (+ (* 4 x2) (* (- 5) x3)) (* (- 2) x4)) (- 5)) (> (+ (* (- 1) x3) (* 1 x4)) 0)) (or (>= (+ (+ (* 2 x2) (* (- 1) x3)) (* 5 x4)) 4) (<= (+ (+ (* 1 x1) (* 4 x2)) (* 2 x3)) 5)))) (or (and (not (= (+ (* 5 x2) (* (- 2) x3)) 4)) (and (>= (+ (* 2 x1) (* (- 3) x4)) 2) (not (= (+ (* 2 x3) (* 4 x4)) 2)))) (and (< (+ (+ (* (- 4) x1) (* 1 x3)) (* 4 x4)) 0) (= (+ (+ (* 3 x1) (* (- 3) x2)) (* (- 4) x3)) (- 1))))))
(check-sat)
(exit)
