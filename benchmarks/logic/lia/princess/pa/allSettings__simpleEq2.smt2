; Converted from Princess testcases/allSettings/simpleEq2.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun X () Int)
(declare-fun Y () Int)
(assert (and (or (= X 2) (= X 5)) (exists ((c Int)) (= X (* 2 c)))))
(check-sat)
(exit)
