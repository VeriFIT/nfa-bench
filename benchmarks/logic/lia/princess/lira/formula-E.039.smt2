; Converted from Princess testcases/lira/formula-E.039.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (exists ((x1 Int)) (and (or (or (and (>= (+ (+ (* 1 x1) (* 5 x3)) (* (- 2) x4)) (- 2)) (<= (+ (+ (+ (* 5 x1) (* (- 2) x2)) (* (- 5) x3)) (* (- 4) x4)) 2)) (and (not (= (+ (+ (* (- 3) x1) (* (- 2) x2)) (* (- 1) x4)) 2)) (not (= (+ (* (- 3) x1) (* 5 x3)) (- 2))))) (and (<= (+ (+ (+ (* (- 5) x1) (* (- 1) x2)) (* (- 2) x3)) (* 2 x4)) 1) (or (= (+ (* (- 1) x2) (* 4 x4)) 0) (not (= (+ (* (- 5) x2) (* 1 x4)) 2))))) (or (or (or (not (= (+ (+ (+ (* 5 x1) (* (- 5) x2)) (* 2 x3)) (* 2 x4)) (- 5))) (< (+ (+ (* (- 5) x1) (* 4 x2)) (* 1 x3)) 0)) (and (>= (+ (+ (* (- 3) x1) (* 3 x3)) (* 1 x4)) 0) (>= (+ (* 5 x2) (* 5 x3)) (- 4)))) (or (not (= (+ (+ (* (- 5) x1) (* (- 1) x2)) (* (- 2) x4)) 0)) (= (+ (* 5 x1) (* (- 4) x2)) (- 2)))))))
(check-sat)
(exit)
