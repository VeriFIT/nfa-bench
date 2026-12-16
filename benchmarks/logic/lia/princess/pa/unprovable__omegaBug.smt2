; Converted from Princess testcases/unprovable/omegaBug.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun div_0 () Int)
(declare-fun div_1 () Int)
(assert (not (not (and (not (forall ((x5 Int) (x4 Int) (x3 Int) (x2 Int) (x1 Int) (x0 Int)) (not (and (= (+ (+ (+ x0 (* (- 1) x5)) (* 65536 div_0)) 1) 0) (= (+ (+ (* 3 x1) x4) (* (- 1) x5)) 0) (= (+ (+ x2 (* (- 3) div_1)) (- 1)) 0) (= (+ (+ (+ (+ (* 3 x3) (* (- 1) x5)) (* 3 div_1)) (* 65536 div_0)) 2) 0) (>= (+ (* (- 1) x0) 32767) 0) (>= (+ x0 32768) 0) (>= (+ (* (- 1) x2) 2) 0) (>= x2 0) (>= (+ (* (- 1) x4) 2) 0) (>= x4 0) (>= (+ (* (- 1) x5) 32767) 0) (>= (+ x5 32768) 0))))) (not (and (= div_1 0) (= (+ div_0 1) 0))) (not (and (= div_1 0) (= div_0 0)))))))
(check-sat)
(exit)
