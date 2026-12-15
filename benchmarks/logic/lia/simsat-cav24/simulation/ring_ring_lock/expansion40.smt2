(set-logic LIA)

(assert (forall
         ((id_t?1 Int) (id_s?2 Int) (havoc?3 Int) (havoc?4 Int) (M?5 Int))
         (or (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 havoc?4) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0) (<= havoc?4 0)
               (ite (<= (- (+ havoc?4 -1)) 0)
                    (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                          (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                    (<= (- (+ havoc?4 -1)) 0)) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0)
               (< (+ -1 havoc?4) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0) (<= havoc?4 0)
               (ite (<= (- (+ havoc?4 -1)) 0)
                    (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                          (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                    (<= (- (+ havoc?4 -1)) 0)) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 havoc?4) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0) (<= havoc?4 0)
               (ite (<= (- (+ havoc?4 -1)) 0)
                    (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                          (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                    (<= (- (+ havoc?4 -1)) 0)) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= M?5 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 -1)) 0)
                               (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                                     (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                               (<= (- (+ havoc?4 -1)) 0)))
                      (or (< (+ -1 1) 0) (< (- (+ -1 1)) 0) (< (+ -1 M?5) 0)
                            (< (- (+ -1 M?5)) 0) (< havoc?3 0)
                            (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= 
                            M?5 0)
                            (ite (<= (- (+ 1 -1)) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                                       (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                                 (<= (- (+ havoc?4 -1)) 0))))
               (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= M?5 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 -1)) 0)
                               (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                                     (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                               (<= (- (+ havoc?4 -1)) 0)))
                      (or (< (+ -1 1) 0) (< (- (+ -1 1)) 0) (< (+ -1 M?5) 0)
                            (< (- (+ -1 M?5)) 0) (< havoc?3 0)
                            (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= 
                            M?5 0)
                            (ite (<= (- (+ 1 -1)) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                                       (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                                 (<= (- (+ havoc?4 -1)) 0))))
               (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= M?5 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 -1)) 0)
                               (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                                     (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                               (<= (- (+ havoc?4 -1)) 0)))
                      (or (< (+ -1 1) 0) (< (- (+ -1 1)) 0) (< (+ -1 M?5) 0)
                            (< (- (+ -1 M?5)) 0) (< havoc?3 0)
                            (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= 
                            M?5 0)
                            (ite (<= (- (+ 1 -1)) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                                       (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                                 (<= (- (+ havoc?4 -1)) 0)))) (< havoc?3 0)
               (<= (+ havoc?4 (- havoc?3)) 0) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 havoc?4) 0)
               (and (or (<= havoc?4 0) (<= M?5 0)
                          (ite (<= (+ 1 (- havoc?4)) 0)
                               (or (< (+ havoc?4 (- havoc?4)) 0)
                                     (< (+ havoc?4 (- havoc?4)) 0))
                               (<= (+ 1 (- havoc?4)) 0)))
                      (or (< (+ M?5 -1) 0) (< (+ 1 (- M?5)) 0) (< havoc?3 0)
                            (< (+ (+ havoc?4 (- havoc?3)) -1) 0) (<= 
                            M?5 0) (< (+ 1 (- havoc?4)) 0)
                            (< (+ havoc?4 -1) 0)) (<= (- havoc?3) 0)
                      (< (+ havoc?3 (- havoc?4)) 0)) (<= havoc?4 0)
               (< (+ M?5 -1) 0) (< (+ 1 (- M?5)) 0)
               (and (< (- M?5) 0)
                      (exists ((nu?6 Int))
                       (and (<= (- nu?6) 0) (< (+ nu?6 (- havoc?4)) 0)
                              (or (and (<= (- (+ havoc?4 -1)) 0)
                                         (= (+ (+ havoc?4 -1)
                                                 (- (+ havoc?4 -1))) 0))
                                    (and (< (+ havoc?4 -1) 0)
                                           (< (+ havoc?4 -1) 0)))
                              (or (and (<= (- (+ havoc?4 -1)) 0)
                                         (or (< id_s?2 0)
                                               (< (+ id_s?2 (- id_t?1)) 0)
                                               (< (+ id_t?1 (- id_s?2)) 0)
                                               (< (+ (+ havoc?4 -1)
                                                       (- id_s?2)) 0)
                                               (exists ((nu?7 Int))
                                                (and (or (< (- M?5) 0)
                                                           (< M?5 0))
                                                       (forall
                                                        ((h_recv?8 Int))
                                                        (and (= (+ id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                               (or (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?9 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?9) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?10 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?10 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?11 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?12 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?12 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?13 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?14 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?14 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?15 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?16 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?16 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?17 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?18 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?18 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?19 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?20 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?20 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?21 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?22 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?22 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?23 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?24 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?24 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?25 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                                    (exists
                                                                    ((nu?26 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?26) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?27 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?27 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?28 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?29 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?29 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?30 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?31 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?31 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?32 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?33 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?33 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?34 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?35 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?35 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?36 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?37 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?37 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?38 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?39 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?39 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?40 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?41 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?41 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?42 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?43 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?43) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?44 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?44 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?45 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?46 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?46 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?47 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?48 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?48 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?49 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?50 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?50 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?51 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?52 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?52 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?53 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?54 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?54 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?55 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?56 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?56 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?57 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?58 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?58 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?59 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?60 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?60) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?61 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?61 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?62 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?63 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?63 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?64 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?65 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?65 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?66 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?67 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?67 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?68 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?69 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?69 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?70 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?71 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?71 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?72 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?73 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?73 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?74 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?75 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?75 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?76 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                                    (exists
                                                                    ((nu?77 Int))
                                                                    false))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?78 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?78) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?79 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?79 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?80 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?81 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?81 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?82 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?83 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?83 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?84 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?85 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?85 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?86 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?87 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?87 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?88 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?89 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?89 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?90 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?91 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?91 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?92 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?93 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?93 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?94 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))))))))))))))
                                    (and (or (< id_s?2 0)
                                               (< (+ id_s?2 (- id_t?1)) 0)
                                               (< (+ id_t?1 (- id_s?2)) 0)
                                               (< (+ (+ havoc?4 -1)
                                                       (- id_s?2)) 0)
                                               (exists ((nu?95 Int))
                                                (and (or (< (- M?5) 0)
                                                           (< M?5 0))
                                                       (forall
                                                        ((h_recv?96 Int))
                                                        (and (= (+ id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                               (or (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?97 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?97) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?98 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?98 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?99 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?100 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?100 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?101 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?102 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?102 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?103 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?104 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?104 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?105 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?106 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?106 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?107 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?108 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?108 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?109 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?110 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?110 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?111 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?112 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?112 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?113 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                                    (exists
                                                                    ((nu?114 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?114) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?115 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?115 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?116 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?117 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?117 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?118 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?119 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?119 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?120 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?121 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?121 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?122 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?123 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?123 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?124 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?125 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?125 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?126 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?127 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?127 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?128 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?129 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?129 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?130 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?131 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?131) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?132 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?132 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?133 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?134 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?134 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?135 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?136 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?136 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?137 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?138 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?138 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?139 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?140 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?140 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?141 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?142 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?142 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?143 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?144 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?144 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?145 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?146 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?146 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?147 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?148 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?148) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?149 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?149 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?150 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?151 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?151 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?152 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?153 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?153 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?154 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?155 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?155 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?156 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?157 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?157 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?158 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?159 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?159 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?160 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?161 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?161 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?162 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?163 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?163 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?164 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                                    (exists
                                                                    ((nu?165 Int))
                                                                    false))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?166 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?166) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?167 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?167 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?168 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?169 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?169 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?170 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?171 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?171 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?172 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?173 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?173 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?174 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?175 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?175 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?176 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?177 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?177 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?178 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?179 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?179 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?180 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?181 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?181 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?182 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))))))))))
                                           (= (+ nu?6 (- havoc?3)) 0)
                                           (< (- (+ M?5 -1)) 0)
                                           (exists ((nu?183 Int)) false))))))
               (and (or (and (<= (- (+ havoc?4 -1)) 0)
                               (= (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                          (and (< (+ havoc?4 -1) 0) (< (+ havoc?4 -1) 0)))
                      (or (and (<= (- (+ havoc?4 -1)) 0)
                                 (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                                       (< (+ id_t?1 (- id_s?2)) 0)
                                       (< (+ (+ havoc?4 -1) (- id_s?2)) 0)
                                       (exists ((nu?184 Int))
                                        (and (or (< (- M?5) 0) (< M?5 0))
                                               (forall ((h_recv?185 Int))
                                                (and (= (+ id_t?1 (- id_s?2)) 0)
                                                       (or (and (or (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?186 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?186) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?187 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?187 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?188 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?189 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?190 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?191 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?191 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?192 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?193 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?193 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?194 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?195 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?195 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?196 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?197 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?197 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?198 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?199 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?199 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?200 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?201 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?201 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?202 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                                    (exists
                                                                    ((nu?203 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?203) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?204 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?204 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?205 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?206 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?206 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?207 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?208 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?208 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?209 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?210 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?210 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?211 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?212 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?212 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?213 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?214 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?214 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?215 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?216 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?216 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?217 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?218 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?218 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?219 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))))))
                                                                  (or 
                                                                  (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?220 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?220) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?221 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?221 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?222 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?223 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?223 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?224 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?225 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?225 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?226 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?227 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?227 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?228 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?229 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?229 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?230 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?231 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?231 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?232 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?233 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?233 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?234 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?235 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?235 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?236 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))))
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?237 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?237) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?238 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?238 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?239 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?240 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?240 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?241 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?242 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?242 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?243 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?244 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?244 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?245 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?246 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?246 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?247 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?248 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?248 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?249 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?250 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?250 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?251 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?252 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?252 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?253 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                                    (exists
                                                                    ((nu?254 Int))
                                                                    false))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?255 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?255) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?256 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?256 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?257 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?258 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?258 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?259 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?260 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?260 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?261 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?262 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?262 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?263 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?264 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?264 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?265 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?266 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?266 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?267 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?268 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?268 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?269 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?270 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?270 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?271 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))))))))))))))
                            (and (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                                       (< (+ id_t?1 (- id_s?2)) 0)
                                       (< (+ (+ havoc?4 -1) (- id_s?2)) 0)
                                       (exists ((nu?272 Int))
                                        (and (or (< (- M?5) 0) (< M?5 0))
                                               (forall ((h_recv?273 Int))
                                                (and (= (+ id_t?1 (- id_s?2)) 0)
                                                       (or (and (or (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?274 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?274) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?275 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?275 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?276 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?277 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?277 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?278 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?279 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?279 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?280 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?281 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?281 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?282 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?283 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?283 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?284 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?285 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?285 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?286 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?287 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?287 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?288 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?289 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?289 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?290 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                                    (exists
                                                                    ((nu?291 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?291) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?292 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?292 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?293 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?294 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?294 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?295 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?296 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?296 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?297 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?298 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?298 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?299 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?300 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?300 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?301 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?302 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?302 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?303 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?304 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?304 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?305 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?306 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?306 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?307 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))))))
                                                                  (or 
                                                                  (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?308 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?308) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?309 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?309 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?310 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?311 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?311 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?312 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?313 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?313 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?314 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?315 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?315 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?316 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?317 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?317 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?318 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?319 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?319 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?320 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?321 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?321 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?322 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?323 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?323 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?324 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))))
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?325 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?325) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?326 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?326 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?327 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?328 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?328 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?329 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?330 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?330 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?331 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?332 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?332 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?333 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?334 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?334 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?335 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?336 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?336 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?337 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?338 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?338 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?339 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?340 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?340 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?341 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                                    (exists
                                                                    ((nu?342 Int))
                                                                    false))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?343 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?343) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?344 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?344 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?345 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?346 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?346 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?347 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?348 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?348 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?349 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?350 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?350 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?351 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?352 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?352 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?353 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?354 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?354 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?355 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?356 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?356 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?357 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?358 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?358 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?359 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))))))))))
                                   (< (- M?5) 0)
                                   (exists ((nu?360 Int))
                                    (and (<= (- nu?360) 0)
                                           (< (+ nu?360 (- havoc?4)) 0)
                                           (= (+ nu?360 (- havoc?3)) 0)
                                           (< (- (+ M?5 -1)) 0)
                                           (exists ((nu?361 Int)) false))))))
               (and (<= M?5 0)
                      (or (and (<= (- (+ havoc?4 -1)) 0)
                                 (= (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                            (and (< (+ havoc?4 -1) 0) (< (+ havoc?4 -1) 0)))
                      (<= (- (+ havoc?4 -1)) 0)
                      (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                            (< (+ id_t?1 (- id_s?2)) 0)
                            (< (+ (+ havoc?4 -1) (- id_s?2)) 0)
                            (exists ((nu?362 Int))
                             (and (or (< (- M?5) 0) (< M?5 0))
                                    (forall ((h_recv?363 Int))
                                     (and (= (+ id_t?1 (- id_s?2)) 0)
                                            (or (and (or (< (+ (+ id_s?2 1)
                                                                 (- havoc?4)) 0)
                                                           (< (+ havoc?4
                                                                   (- 
                                                                   (+ 
                                                                   id_s?2 1))) 0)
                                                           (exists
                                                            ((nu?364 Int))
                                                            (and (or 
                                                                   (<= 
                                                                    (- 
                                                                    nu?364) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                   (or 
                                                                   (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?365 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?365 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?366 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?367 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?367 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?368 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?369 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?369 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?370 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?371 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?371 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?372 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?373 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?373 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?374 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?375 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?375 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?376 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?377 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?377 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?378 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?379 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?379 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?380 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                           (exists
                                                            ((nu?381 Int))
                                                            (and (or 
                                                                   (<= 
                                                                    (- 
                                                                    nu?381) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                   (or 
                                                                   (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?382 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?382 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?383 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?384 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?384 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?385 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?386 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?386 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?387 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?388 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?388 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?389 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?390 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?390 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?391 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?392 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?392 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?393 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?394 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?394 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?395 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?396 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?396 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?397 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))))))
                                                       (or (= (+ (+ id_s?2 1)
                                                                   (- 
                                                                   havoc?4)) 0)
                                                             (exists
                                                              ((nu?398 Int))
                                                              (and (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?398) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?399 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?399 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?400 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?401 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?401 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?402 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?403 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?403 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?404 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?405 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?405 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?406 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?407 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?407 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?408 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?409 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?409 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?410 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?411 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?411 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?412 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?413 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?413 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?414 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))))
                                                  (and (or (< (+ (+ id_s?2 1)
                                                                   (- 
                                                                   havoc?4)) 0)
                                                             (< (+ havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                             (exists
                                                              ((nu?415 Int))
                                                              (and (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?415) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1 1) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?416 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?416 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?417 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?418 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?418 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?419 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?420 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?420 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?421 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?422 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?422 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?423 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?424 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?424 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?425 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?426 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?426 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?427 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?428 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?428 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?429 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?430 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?430 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?431 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))
                                                             (exists
                                                              ((nu?432 Int))
                                                              false))
                                                         (or (= (+ (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                               (exists
                                                                ((nu?433 Int))
                                                                (and 
                                                                (or (<= 
                                                                    (- 
                                                                    nu?433) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                  (or 
                                                                  (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_t?1 1))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?434 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?434 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?435 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?436 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?436 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?437 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?438 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?438 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?439 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?440 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?440 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?441 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_t?1 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1)) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?442 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?442 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?443 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?444 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?444 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?445 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?446 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?446 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?447 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))
                                                                    (exists
                                                                    ((nu?448 Int))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    nu?448 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?449 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))))))))))))))
(check-sat)
