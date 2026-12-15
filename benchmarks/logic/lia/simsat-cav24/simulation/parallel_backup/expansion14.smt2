(set-logic LIA)

(assert (forall ((recv?1 Int) (recv?2 Int)) true))
(check-sat)
