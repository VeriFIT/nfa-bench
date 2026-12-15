; Converted from Princess testcases/allSettings/vocabularyBug.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(assert (forall ((a Int) (b Int) (c Int)) (not (and (not (exists ((x Int)) (and (= (+ (+ (+ (+ (* 2 x) (* 3 a)) (* (- 3) b)) (* (- 2) c)) (- 1)) 0) (>= (+ (+ (* (- 3) x) (* (- 2) a)) 42) 0) (>= (+ (+ (+ (+ (* 2 x) (* 3 a)) (* (- 3) b)) (* (- 2) c)) (- 1)) 0) (>= (+ (+ (* (- 1) x) (* (- 3) a)) 24) 0) (>= (+ (+ (* (- 1) x) (* (- 2) a)) 18) 0) (>= x 0)))) (not (forall ((x Int)) (not (and (>= (+ (+ (* (- 3) x) (* (- 2) a)) 42) 0) (>= (+ (+ (+ (+ (* 2 x) (* 3 a)) (* (- 3) b)) (* (- 2) c)) (- 1)) 0) (>= (+ (+ (* (- 1) x) (* (- 3) a)) 24) 0) (>= (+ (+ (* (- 1) x) (* (- 2) a)) 18) 0) (>= x 0))))) (not (and (>= (+ (+ (+ (* 5 a) (* (- 9) b)) (* (- 6) c)) 78) 0) (>= (+ (+ (+ (* (- 3) a) (* (- 3) b)) (* (- 2) c)) 46) 0) (>= (+ (+ (+ (* (- 1) a) (* (- 3) b)) (* (- 2) c)) 34) 0) (>= (+ (* (- 1) a) 8) 0)))))))
(check-sat)
(exit)
