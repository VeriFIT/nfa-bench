; Converted from Princess testcases/lira/formula-E.088.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (exists ((x1 Int)) (or (or (and (or (>= (+ (+ (+ (* (- 2) x1) (* (- 3) x2)) (* 3 x3)) (* 1 x4)) (- 5)) (<= (+ (* (- 2) x1) (* (- 3) x4)) (- 4))) (or (<= (+ (+ (* 3 x1) (* (- 4) x2)) (* (- 5) x4)) (- 1)) (>= (+ (* (- 4) x2) (* 1 x4)) (- 2)))) (and (and (= (+ (+ (+ (* (- 1) x1) (* 5 x2)) (* (- 1) x3)) (* (- 3) x4)) 5) (> (+ (+ (+ (* (- 4) x1) (* (- 5) x2)) (* 5 x3)) (* 1 x4)) 0)) (or (= (+ (+ (+ (* (- 3) x1) (* (- 2) x2)) (* (- 3) x3)) (* (- 2) x4)) 0) (not (= (+ (+ (* (- 4) x1) (* (- 4) x2)) (* (- 4) x3)) 0))))) (and (or (and (= (+ (* (- 1) x3) (* (- 3) x4)) 0) (>= (+ (+ (+ (* (- 3) x1) (* 4 x2)) (* (- 1) x3)) (* 1 x4)) 4)) (or (< (+ (* 1 x2) (* (- 1) x4)) 0) (>= (+ (* 4 x1) (* 5 x4)) 1))) (or (> (+ (+ (* (- 5) x2) (* 3 x3)) (* (- 3) x4)) (- 3)) (or (not (= (+ (+ (* (- 4) x1) (* (- 5) x3)) (* (- 5) x4)) 0)) (< (+ (* 2 x1) (* 2 x2)) 2)))))))
(check-sat)
(exit)
