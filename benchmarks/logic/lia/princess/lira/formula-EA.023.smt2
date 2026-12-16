; Converted from Princess testcases/lira/formula-EA.023.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (and (and (and (or (>= (+ (* 1 x1) (* (- 2) x2)) 1) (> (+ (+ (+ (* 5 x1) (* 1 x2)) (* 4 x3)) (* 1 x4)) 4)) (and (not (= (+ (* (- 2) x3) (* 5 x4)) (- 5))) (not (= (+ (+ (+ (* 5 x1) (* (- 5) x2)) (* 1 x3)) (* (- 1) x4)) 1)))) (and (and (> (+ (+ (* 3 x1) (* 5 x3)) (* 5 x4)) 0) (<= (+ (+ (+ (* (- 2) x1) (* (- 1) x2)) (* (- 3) x3)) (* (- 5) x4)) (- 1))) (or (> (+ (+ (* 5 x1) (* 2 x3)) (* 1 x4)) 0) (not (= (+ (+ (* (- 1) x2) (* (- 4) x3)) (* 2 x4)) (- 5)))))) (and (and (and (>= (+ (* 5 x1) (* 2 x3)) (- 4)) (>= (+ (+ (* (- 2) x1) (* (- 4) x2)) (* 4 x3)) 2)) (and (>= (* 2 x1) 1) (not (= (+ (+ (* 2 x1) (* (- 5) x2)) (* (- 1) x3)) (- 1))))) (or (not (= (+ (* 3 x2) (* (- 1) x4)) 5)) (or (not (= (+ (* 4 x1) (* 4 x3)) (- 4))) (> (+ (* (- 5) x3) (* (- 3) x4)) 1))))))))
(check-sat)
(exit)
