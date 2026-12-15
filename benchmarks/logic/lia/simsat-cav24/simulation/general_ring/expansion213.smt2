(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (havoc?2 Int) (havoc?3 Int) (id_t?4 Int) (id_s?5 Int)
            (havoc?6 Int) (M_s?7 Int) (M_t?8 Int))
         true))
(check-sat)
