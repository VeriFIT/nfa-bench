; Converted from Princess testcases/lira/formula-E.050.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (exists ((x1 Int)) (and (and (>= (+ (+ (* (- 4) x1) (* (- 3) x2)) (* 1 x3)) 4) (or (<= (+ (* 5 x1) (* (- 2) x3)) 0) (or (not (= (+ (+ (* 1 x1) (* (- 4) x3)) (* 5 x4)) 5)) (= (+ (* 4 x2) (* 3 x3)) 0)))) (or (and (> (+ (* 4 x2) (* 1 x3)) (- 5)) (> (+ (+ (* 2 x2) (* 5 x3)) (* 5 x4)) 3)) (and (<= (+ (+ (* 4 x1) (* (- 1) x2)) (* 2 x4)) 5) (> (+ (* (- 1) x2) (* 3 x3)) 2))))))
(check-sat)
(exit)
