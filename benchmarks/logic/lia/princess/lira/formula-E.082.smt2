; Converted from Princess testcases/lira/formula-E.082.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (exists ((x1 Int)) (or (or (and (and (>= (+ (+ (+ (* 4 x1) (* (- 5) x2)) (* 2 x3)) (* (- 5) x4)) (- 5)) (<= (+ (* (- 5) x2) (* 4 x4)) 1)) (and (not (= (+ (+ (* 5 x1) (* (- 1) x3)) (* (- 4) x4)) (- 4))) (> (+ (+ (* 2 x1) (* 2 x2)) (* 4 x4)) 0))) (and (and (> (+ (+ (+ (* 1 x1) (* (- 1) x2)) (* (- 1) x3)) (* (- 3) x4)) 0) (<= (+ (* (- 4) x1) (* 5 x2)) 4)) (and (>= (+ (* 3 x3) (* 5 x4)) (- 3)) (< (+ (+ (* (- 2) x1) (* (- 4) x3)) (* 4 x4)) 5)))) (and (and (= (+ (+ (* 5 x1) (* (- 1) x2)) (* (- 3) x3)) 2) (not (= (+ (+ (* 2 x1) (* (- 4) x3)) (* 1 x4)) 3))) (and (= (+ (+ (* (- 1) x1) (* 2 x2)) (* (- 4) x3)) (- 3)) (not (= (+ (* 2 x1) (* 3 x4)) (- 4))))))))
(check-sat)
(exit)
