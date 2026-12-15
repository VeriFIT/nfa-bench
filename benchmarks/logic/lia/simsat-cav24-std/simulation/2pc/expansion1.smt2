(set-logic LIA)

(assert (forall ((havoc?1 Int))
         (or (< (+ (- 1) havoc?1) 0) (< (+ (- 1) havoc?1) 0) (<= havoc?1 0)
               (exists ((nu?2 Int)) (< (- nu?2) 0)))))
(check-sat)
