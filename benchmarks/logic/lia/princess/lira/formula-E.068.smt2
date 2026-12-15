; Converted from Princess testcases/lira/formula-E.068.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (exists ((x1 Int)) (or (or (or (and (>= (+ (* (- 2) x2) (* 1 x3)) 0) (> (+ (* 1 x1) (* 5 x4)) 2)) (and (= (+ (* (- 1) x1) (* 5 x2)) 0) (< (+ (* 5 x2) (* (- 1) x3)) 0))) (and (or (>= (+ (+ (+ (* 4 x1) (* (- 3) x2)) (* (- 1) x3)) (* 4 x4)) (- 2)) (< (+ (+ (* 3 x1) (* 1 x3)) (* (- 2) x4)) 0)) (or (= (+ (+ (* 2 x1) (* (- 5) x2)) (* 2 x4)) 4) (= (+ (* 5 x3) (* (- 2) x4)) 0)))) (and (or (not (= (+ (* (- 2) x2) (* 4 x4)) 0)) (not (= (* (- 3) x2) 1))) (or (= (+ (+ (* (- 1) x1) (* 5 x2)) (* 3 x4)) 5) (< (+ (+ (* 1 x1) (* 5 x2)) (* (- 3) x4)) 4))))))
(check-sat)
(exit)
