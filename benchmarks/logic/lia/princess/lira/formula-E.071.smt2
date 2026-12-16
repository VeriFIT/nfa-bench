; Converted from Princess testcases/lira/formula-E.071.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (exists ((x1 Int)) (or (and (and (< (+ (+ (* (- 4) x2) (* (- 2) x3)) (* 1 x4)) (- 2)) (or (<= (+ (* (- 2) x1) (* (- 1) x3)) (- 4)) (> (+ (+ (+ (* (- 4) x1) (* 1 x2)) (* (- 1) x3)) (* (- 5) x4)) 0))) (and (<= (+ (+ (+ (* 3 x1) (* 1 x2)) (* (- 4) x3)) (* 4 x4)) 0) (> (+ (+ (* (- 1) x1) (* 4 x2)) (* (- 5) x3)) (- 2)))) (and (and (or (> (+ (+ (+ (* 3 x1) (* 5 x2)) (* 2 x3)) (* 2 x4)) 0) (>= (+ (+ (+ (* (- 1) x1) (* 1 x2)) (* (- 2) x3)) (* 2 x4)) (- 2))) (> (+ (* 2 x3) (* (- 4) x4)) (- 3))) (or (or (>= (+ (+ (* (- 3) x1) (* 1 x3)) (* (- 4) x4)) 5) (<= (+ (+ (* (- 5) x2) (* 1 x3)) (* (- 5) x4)) 3)) (or (= (+ (+ (+ (* 1 x1) (* (- 5) x2)) (* (- 4) x3)) (* 2 x4)) 0) (not (= (+ (+ (+ (* 2 x1) (* 3 x2)) (* 1 x3)) (* (- 4) x4)) 2))))))))
(check-sat)
(exit)
