(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (havoc?2 Int) (havoc?3 Int) (M_s?4 Int) (M_t?5 Int))
         true))
(check-sat)
