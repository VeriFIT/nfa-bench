(set-logic LIA)

(assert (forall
         ((id_t?1 Int) (id_s?2 Int) (havoc?3 Int) (havoc?4 Int) (M?5 Int))
         true))
(check-sat)
