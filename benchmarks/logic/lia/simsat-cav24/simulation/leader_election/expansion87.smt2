(set-logic LIA)

(assert (forall
         ((recv?1 Int) (recv?2 Int) (havoc?3 Int) (id_t?4 Int) (id_s?5 Int)
            (havoc?6 Int))
         true))
(check-sat)
