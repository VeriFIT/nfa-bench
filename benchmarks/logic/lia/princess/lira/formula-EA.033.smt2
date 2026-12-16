; Converted from Princess testcases/lira/formula-EA.033.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (and (or (and (< (+ (+ (+ (* 5 x1) (* 3 x2)) (* (- 3) x3)) (* (- 4) x4)) (- 5)) (not (= (+ (+ (* (- 3) x1) (* 5 x2)) (* (- 4) x3)) (- 5)))) (and (or (> (+ (+ (* (- 5) x1) (* (- 2) x2)) (* 1 x4)) 0) (not (= (+ (* 1 x2) (* 4 x4)) 0))) (and (= (+ (* 2 x2) (* (- 1) x3)) 5) (>= (+ (* (- 2) x2) (* (- 4) x4)) (- 5))))) (or (or (<= (+ (+ (+ (* 4 x1) (* 5 x2)) (* (- 3) x3)) (* 4 x4)) (- 2)) (< (+ (+ (+ (* 1 x1) (* (- 5) x2)) (* (- 5) x3)) (* (- 2) x4)) (- 1))) (and (not (= (+ (+ (* 1 x1) (* (- 5) x2)) (* (- 1) x3)) 0)) (not (= (* (- 2) x3) 0))))))))
(check-sat)
(exit)
