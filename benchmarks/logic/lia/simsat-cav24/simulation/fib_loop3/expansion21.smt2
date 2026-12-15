(set-logic LIA)

(assert (forall ((recv?1 Int)) true))
(check-sat)
