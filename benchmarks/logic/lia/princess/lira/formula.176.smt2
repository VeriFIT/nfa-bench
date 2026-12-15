; Converted from Princess testcases/lira/formula.176.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (and (and (and (or (>= (+ (* 1 x1) (* (- 5) x3)) (- 3)) (< (+ (+ (+ (* 2 x1) (* 5 x2)) (* 5 x3)) (* 3 x4)) 0)) (or (< (+ (* (- 1) x3) (* (- 3) x4)) 0) (< (+ (* 4 x2) (* 5 x3)) 0))) (and (and (> (+ (+ (+ (* 3 x1) (* 5 x2)) (* 1 x3)) (* (- 4) x4)) 0) (not (= (+ (* 3 x3) (* (- 4) x4)) 5))) (or (> (+ (+ (* 2 x1) (* (- 4) x3)) (* (- 4) x4)) 3) (< (+ (+ (* (- 3) x1) (* 3 x2)) (* (- 5) x3)) 0)))) (and (and (or (> (+ (+ (+ (* (- 3) x1) (* (- 4) x2)) (* (- 4) x3)) (* 1 x4)) 1) (not (= (+ (+ (+ (* (- 3) x1) (* (- 3) x2)) (* (- 3) x3)) (* 5 x4)) 5))) (not (= (+ (+ (* 4 x1) (* (- 2) x2)) (* (- 1) x3)) 1))) (and (and (< (+ (* (- 2) x1) (* 5 x2)) 0) (< (+ (+ (* (- 4) x1) (* (- 1) x2)) (* 1 x3)) 4)) (or (< (+ (* (- 2) x2) (* 5 x3)) (- 4)) (> (+ (+ (* (- 2) x2) (* 3 x3)) (* (- 4) x4)) 0))))))
(check-sat)
(exit)
