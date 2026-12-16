(set-logic LIA)

(assert (forall ((i_s?1 Int) (recv?2 Int) (havoc?3 Int)) true))
(check-sat)
