(set-logic LIA)

(assert (forall ((id_t?1 Int) (id_s?2 Int) (havoc?3 Int) (havoc?4 Int))
         (or (< havoc?3 0) (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (< (+ (- 1) havoc?4) 0) (< havoc?3 0)
                          (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 (- 1))) 0)
                               (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0)))
                      (ite (<= (- (+ 1 (- 1))) 0)
                           (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                 (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                           (<= (- (+ havoc?4 (- 1))) 0))) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (< (+ (- 1) havoc?4) 0) (< havoc?3 0)
                          (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 (- 1))) 0)
                               (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0)))
                      (ite (<= (- (+ 1 (- 1))) 0)
                           (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                 (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                           (<= (- (+ havoc?4 (- 1))) 0))) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (< (+ (- 1) havoc?4) 0) (< havoc?3 0)
                          (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 (- 1))) 0)
                               (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0)))
                      (ite (<= (- (+ 1 (- 1))) 0)
                           (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                 (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                           (<= (- (+ havoc?4 (- 1))) 0))) (< havoc?3 0)
               (<= (+ havoc?4 (- havoc?3)) 0) (< (+ (- 1) havoc?4) 0)
               (and (or (<= havoc?4 0) (< (+ havoc?4 (- 1)) 0) (< havoc?3 0)
                          (< (+ (+ havoc?4 (- havoc?3)) (- 1)) 0)
                          (ite (<= (+ 1 (- havoc?4)) 0)
                               (or (< (+ havoc?4 (- havoc?4)) 0)
                                     (< (+ havoc?4 (- havoc?4)) 0))
                               (<= (+ 1 (- havoc?4)) 0)))
                      (or (< (+ 1 (- havoc?4)) 0) (< (+ havoc?4 (- 1)) 0))
                      (<= (- havoc?3) 0) (< (+ havoc?3 (- havoc?4)) 0))
               (<= havoc?4 0)
               (exists ((nu?5 Int))
                (and (< (- nu?5) 0)
                       (exists ((nu?6 Int))
                        (and (<= (- nu?6) 0) (< (+ nu?6 (- nu?5)) 0)
                               (or (and (<= (- (+ nu?5 (- 1))) 0)
                                          (= (+ (+ nu?5 (- 1))
                                                  (- (+ havoc?4 (- 1)))) 0))
                                     (and (< (+ nu?5 (- 1)) 0)
                                            (< (+ havoc?4 (- 1)) 0)))
                               (<= (- (+ havoc?4 (- 1))) 0)
                               (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                                     (< (+ id_t?1 (- id_s?2)) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- id_s?2)) 0)
                                     (forall ((h_recv?7 Int))
                                      (and (= (+ id_t?1 (- id_s?2)) 0)
                                             (or (and (or (< (+ (+ id_s?2 1)
                                                                  (- 
                                                                  havoc?4)) 0)
                                                            (< (+ havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                            (exists
                                                             ((nu?8 Int))
                                                             (and (<= 
                                                                    (- 
                                                                    nu?8) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?8
                                                                    (- 
                                                                    nu?5)) 0)
                                                                    (= 
                                                                    nu?8 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?9 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?10 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?11 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                            (exists
                                                             ((nu?12 Int))
                                                             (and (<= 
                                                                    (- 
                                                                    nu?12) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?12
                                                                    (- 
                                                                    nu?5)) 0)
                                                                    (= 
                                                                    nu?12 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?13 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?14 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?15 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                        (or (= (+ (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                              (exists
                                                               ((nu?16 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?16) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?16
                                                                    (- 
                                                                    nu?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?16
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?17 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?18 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?19 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))
                                                   (and (or (< (+ (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                              (< (+ havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                              (exists
                                                               ((nu?20 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?20) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?20
                                                                    (- 
                                                                    nu?5)) 0)
                                                                    (= 
                                                                    nu?20 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?21 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?22 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?23 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                              (exists
                                                               ((nu?24 Int))
                                                               false))
                                                          (or (= (+ (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                (exists
                                                                 ((nu?25 Int))
                                                                 (and 
                                                                 (<= 
                                                                   (- 
                                                                   nu?25) 0)
                                                                   (< 
                                                                   (+ 
                                                                   nu?25
                                                                    (- 
                                                                    nu?5)) 0)
                                                                   (= 
                                                                   (+ 
                                                                   nu?25
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                   (or 
                                                                   (forall
                                                                    (
                                                                    (h_recv?26 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?27 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?28 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))))))))))))))
(check-sat)
