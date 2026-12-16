; Converted from Princess testcases/lira/formula-EA.032.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (or (or (>= (+ (+ (+ (* 4 x1) (* (- 5) x2)) (* 4 x3)) (* (- 1) x4)) 4) (and (and (= (+ (+ (* (- 4) x1) (* 5 x2)) (* 1 x4)) 2) (not (= (+ (+ (* (- 5) x1) (* 2 x3)) (* (- 3) x4)) 5))) (and (< (+ (+ (* 3 x2) (* (- 4) x3)) (* (- 5) x4)) (- 4)) (< (+ (* 2 x2) (* (- 3) x3)) (- 5))))) (or (and (<= (+ (+ (* (- 2) x1) (* 1 x3)) (* (- 1) x4)) 0) (< (+ (+ (* (- 2) x1) (* (- 3) x3)) (* (- 2) x4)) 2)) (and (= (+ (* (- 5) x1) (* (- 4) x2)) 0) (< (+ (+ (* (- 5) x1) (* (- 3) x3)) (* (- 1) x4)) (- 2))))))))
(check-sat)
(exit)
