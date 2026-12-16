; Converted from Princess testcases/allSettings/sameModule2.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(assert (forall ((x Int) (y Int)) (or (exists ((a Int) (b Int)) (and (= x (+ (* 1 a) (* 2 b))) (= y (+ (* 3 a) (* 1 b))))) (not (exists ((a Int) (b Int)) (and (= x (+ (* 1 a) (* 2 b))) (= y (+ (* 3 a) (* 1 b)))))))))
(check-sat)
(exit)
