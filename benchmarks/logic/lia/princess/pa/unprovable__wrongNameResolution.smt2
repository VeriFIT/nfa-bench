; Converted from Princess testcases/unprovable/wrongNameResolution.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(assert (exists ((x Int)) (forall ((x Int)) (= x 0))))
(check-sat)
(exit)
