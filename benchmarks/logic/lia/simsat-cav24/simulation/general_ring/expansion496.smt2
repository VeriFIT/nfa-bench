(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (havoc?2 Int) (havoc?3 Int) (havoc?4 Int)
            (id_t?5 Int) (id_s?6 Int) (havoc?7 Int) (M_s?8 Int) (M_t?9 Int))
         true))
(check-sat)
