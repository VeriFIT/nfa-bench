; Converted from Princess testcases/unprovable/wrongInequalities3.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun c () Int)
(assert (not (forall ((x Int)) (and (>= x 0) (>= x c)))))
(check-sat)
(exit)
