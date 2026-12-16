(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (havoc?2 Int) (havoc?3 Int) (recv?4 Int)
            (havoc?5 Int) (havoc?6 Int) (id_t?7 Int) (id_s?8 Int)
            (havoc?9 Int) (M_s?10 Int) (M_t?11 Int))
         true))
(check-sat)
