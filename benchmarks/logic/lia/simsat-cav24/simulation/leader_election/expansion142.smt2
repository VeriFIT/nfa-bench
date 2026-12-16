(set-logic LIA)

(assert (forall ((havoc?1 Int) (id_t?2 Int) (id_s?3 Int) (havoc?4 Int)) true))
(check-sat)
