(set-logic LIA)

(assert (forall ((M?1 Int))
         (or (< (+ M?1 (- 1)) 0) (< (+ 1 (- M?1)) 0)
               (forall ((nu?2 Int))
                (or (<= nu?2 0) (forall ((nu?3 Int)) true))))))
(check-sat)
