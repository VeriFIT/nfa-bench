; Converted from Princess testcases/lira/formula.166.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (or (or (and (< (+ (+ (+ (* (- 5) x1) (* (- 1) x2)) (* 5 x3)) (* 5 x4)) 5) (and (= (+ (+ (* 3 x2) (* (- 1) x3)) (* 5 x4)) 5) (> (+ (* (- 2) x2) (* (- 4) x3)) 0))) (and (and (not (= (+ (+ (* (- 2) x2) (* 1 x3)) (* 5 x4)) 2)) (> (+ (* 3 x1) (* 4 x2)) 0)) (and (>= (+ (+ (* (- 4) x1) (* 1 x2)) (* 3 x4)) (- 3)) (> (+ (+ (* (- 5) x2) (* (- 4) x3)) (* (- 2) x4)) 0)))) (and (and (or (not (= (+ (+ (* (- 5) x2) (* 4 x3)) (* 1 x4)) (- 4))) (< (+ (* (- 1) x2) (* 5 x3)) (- 2))) (and (< (+ (+ (* 1 x2) (* 5 x3)) (* (- 1) x4)) (- 2)) (not (= (+ (+ (* 3 x1) (* 1 x2)) (* (- 3) x4)) (- 4))))) (and (or (> (+ (* (- 3) x2) (* (- 2) x3)) 1) (>= (+ (+ (* (- 3) x1) (* 1 x3)) (* 4 x4)) (- 2))) (or (> (+ (+ (* (- 2) x2) (* 3 x3)) (* (- 2) x4)) 5) (not (= (* 3 x1) (- 3))))))))
(check-sat)
(exit)
