(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (havoc?2 Int) (id_t?3 Int) (id_s?4 Int) (havoc?5 Int)
            (M_s?6 Int) (M_t?7 Int))
         true))
(check-sat)
