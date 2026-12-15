(set-logic LIA)

(assert (forall ((nu?1 Int))
         (and (or (<= nu?1 0) (forall ((nu?2 Int)) true))
                (or (< (- nu?1) 0) (forall ((nu?3 Int)) true)))))
(check-sat)
