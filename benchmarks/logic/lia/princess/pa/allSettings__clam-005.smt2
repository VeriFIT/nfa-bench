; Converted from Princess testcases/allSettings/clam-005.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(assert (forall ((k Int)) (forall ((l Int)) (=> (and (< 0 k) (< 0 l) (< (+ (* 2 k) 1) (* 2 l))) (<= (+ (* 2 k) 2) (* 2 l))))))
(check-sat)
(exit)
