; Converted from Princess testcases/lira/formula-E.051.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (exists ((x1 Int)) (and (or (>= (+ (+ (* 4 x1) (* 4 x2)) (* 3 x3)) 1) (and (>= (+ (+ (* 3 x1) (* (- 5) x2)) (* 1 x3)) 0) (< (+ (* (- 5) x2) (* (- 5) x3)) 4))) (or (and (or (< (+ (+ (+ (* (- 1) x1) (* (- 4) x2)) (* 1 x3)) (* (- 2) x4)) (- 5)) (= (+ (+ (* 5 x1) (* 3 x2)) (* 5 x3)) 3)) (and (> (+ (+ (* 2 x1) (* 1 x2)) (* (- 2) x3)) 0) (= (+ (* (- 5) x1) (* (- 4) x2)) 0))) (or (and (not (= (+ (+ (* 2 x1) (* 4 x3)) (* 2 x4)) (- 1))) (<= (+ (+ (+ (* 1 x1) (* 1 x2)) (* 5 x3)) (* 3 x4)) (- 1))) (and (< (+ (* (- 2) x3) (* (- 2) x4)) (- 4)) (< (+ (+ (* 5 x2) (* (- 2) x3)) (* 5 x4)) (- 5))))))))
(check-sat)
(exit)
