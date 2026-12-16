; Converted from Princess testcases/lira/formula.119.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (and (and (or (< (* (- 4) x3) 2) (<= (+ (* 2 x3) (* 2 x4)) (- 4))) (not (= (+ (+ (+ (* (- 5) x1) (* 1 x2)) (* 1 x3)) (* (- 4) x4)) (- 4)))) (or (or (and (< (+ (+ (+ (* (- 4) x1) (* (- 2) x2)) (* (- 2) x3)) (* 5 x4)) 0) (<= (* (- 4) x2) (- 1))) (and (> (+ (* 5 x2) (* (- 2) x4)) 0) (>= (+ (* (- 4) x2) (* (- 4) x3)) (- 2)))) (and (and (not (= (+ (+ (* (- 3) x1) (* (- 4) x2)) (* (- 4) x3)) (- 3))) (not (= (+ (* (- 2) x1) (* 1 x4)) 2))) (or (= (+ (+ (* (- 5) x1) (* (- 4) x3)) (* (- 5) x4)) 4) (<= (+ (+ (+ (* (- 3) x1) (* (- 1) x2)) (* 1 x3)) (* 3 x4)) (- 5)))))))
(check-sat)
(exit)
