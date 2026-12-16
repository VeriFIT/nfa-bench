; Converted from Princess testcases/lira/formula-E.080.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (exists ((x1 Int)) (and (and (and (or (>= (+ (* 1 x3) (* (- 5) x4)) 0) (> (+ (* (- 2) x1) (* 5 x2)) 0)) (or (> (* (- 4) x2) (- 5)) (not (= (+ (* 3 x2) (* (- 5) x4)) (- 2))))) (or (>= (+ (+ (* (- 2) x1) (* (- 4) x3)) (* 5 x4)) (- 5)) (and (not (= (+ (* 4 x1) (* 3 x4)) (- 4))) (<= (+ (* 5 x1) (* 1 x4)) 4)))) (and (or (or (> (+ (* 4 x1) (* 4 x3)) 0) (= (+ (+ (* (- 3) x2) (* (- 5) x3)) (* 3 x4)) 0)) (and (<= (+ (+ (+ (* (- 5) x1) (* 2 x2)) (* 1 x3)) (* 3 x4)) (- 2)) (<= (+ (* (- 1) x1) (* (- 5) x4)) 3))) (or (and (> (* 4 x3) (- 4)) (<= (+ (+ (+ (* 2 x1) (* 2 x2)) (* (- 4) x3)) (* (- 1) x4)) 3)) (or (not (= (+ (+ (* (- 4) x2) (* 2 x3)) (* (- 1) x4)) 5)) (>= (+ (+ (+ (* (- 4) x1) (* (- 2) x2)) (* (- 2) x3)) (* 1 x4)) (- 1))))))))
(check-sat)
(exit)
