; Converted from Princess testcases/unprovable/wrongEqualities1.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(assert (forall ((x Int) (y Int)) (not (= x y))))
(check-sat)
(exit)
