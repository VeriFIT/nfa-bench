(set-logic LIA)

(assert (forall
         ((id_t?1 Int) (id_s?2 Int) (havoc?3 Int) (havoc?4 Int) (M?5 Int))
         (or (< (+ (- 1) M?5) 0) (< (- (+ (- 1) M?5)) 0) (< (+ (- 1) M?5) 0)
               (< (- (+ (- 1) M?5)) 0) (< (+ (- 1) havoc?4) 0) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (<= M?5 0) (<= havoc?4 0)
               (ite (<= (- (+ havoc?4 (- 1))) 0)
                    (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                          (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                    (<= (- (+ havoc?4 (- 1))) 0)) (< (+ (- 1) M?5) 0)
               (< (- (+ (- 1) M?5)) 0) (< (+ (- 1) M?5) 0) (< (- (+ (- 1) M?5)) 0)
               (< (+ (- 1) havoc?4) 0) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (<= M?5 0) (<= havoc?4 0)
               (ite (<= (- (+ havoc?4 (- 1))) 0)
                    (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                          (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                    (<= (- (+ havoc?4 (- 1))) 0)) (< (+ (- 1) M?5) 0)
               (< (- (+ (- 1) M?5)) 0) (< (+ (- 1) havoc?4) 0) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (<= M?5 0) (<= havoc?4 0)
               (ite (<= (- (+ havoc?4 (- 1))) 0)
                    (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                          (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                    (<= (- (+ havoc?4 (- 1))) 0)) (< (+ (- 1) M?5) 0)
               (< (- (+ (- 1) M?5)) 0) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= M?5 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 (- 1))) 0)
                               (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0)))
                      (or (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0) (< (+ (- 1) M?5) 0)
                            (< (- (+ (- 1) M?5)) 0) (< havoc?3 0)
                            (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (<= 
                            M?5 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0))))
               (< (+ (- 1) M?5) 0) (< (- (+ (- 1) M?5)) 0) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= M?5 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 (- 1))) 0)
                               (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0)))
                      (or (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0) (< (+ (- 1) M?5) 0)
                            (< (- (+ (- 1) M?5)) 0) (< havoc?3 0)
                            (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (<= 
                            M?5 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0))))
               (< (+ (- 1) M?5) 0) (< (- (+ (- 1) M?5)) 0) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= M?5 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 (- 1))) 0)
                               (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0)))
                      (or (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0) (< (+ (- 1) M?5) 0)
                            (< (- (+ (- 1) M?5)) 0) (< havoc?3 0)
                            (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (<= 
                            M?5 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0)))) (< havoc?3 0)
               (<= (+ havoc?4 (- havoc?3)) 0) (< (+ (- 1) M?5) 0)
               (< (- (+ (- 1) M?5)) 0) (< (+ (- 1) havoc?4) 0)
               (and (or (<= havoc?4 0) (<= M?5 0)
                          (ite (<= (+ 1 (- havoc?4)) 0)
                               (or (< (+ havoc?4 (- havoc?4)) 0)
                                     (< (+ havoc?4 (- havoc?4)) 0))
                               (<= (+ 1 (- havoc?4)) 0)))
                      (or (< (+ M?5 (- 1)) 0) (< (+ 1 (- M?5)) 0) (< havoc?3 0)
                            (< (+ (+ havoc?4 (- havoc?3)) (- 1)) 0) (<= 
                            M?5 0) (< (+ 1 (- havoc?4)) 0)
                            (< (+ havoc?4 (- 1)) 0)) (<= (- havoc?3) 0)
                      (< (+ havoc?3 (- havoc?4)) 0)) (<= havoc?4 0)
               (< (+ M?5 (- 1)) 0) (< (+ 1 (- M?5)) 0)
               (and (< (- M?5) 0)
                      (exists ((nu?6 Int))
                       (and (<= (- nu?6) 0) (< (+ nu?6 (- havoc?4)) 0)
                              (or (and (<= (- (+ havoc?4 (- 1))) 0)
                                         (= (+ (+ havoc?4 (- 1))
                                                 (- (+ havoc?4 (- 1)))) 0))
                                    (and (< (+ havoc?4 (- 1)) 0)
                                           (< (+ havoc?4 (- 1)) 0)))
                              (or (and (<= (- (+ havoc?4 (- 1))) 0)
                                         (or (< id_s?2 0)
                                               (< (+ id_s?2 (- id_t?1)) 0)
                                               (< (+ id_t?1 (- id_s?2)) 0)
                                               (< (+ (+ havoc?4 (- 1))
                                                       (- id_s?2)) 0)
                                               (exists ((nu?7 Int))
                                                (or (and (= (- M?5) 0)
                                                           (exists
                                                            ((nu?8 Int))
                                                            false))
                                                      (and (or (< (- M?5) 0)
                                                                 (< M?5 0))
                                                             (forall
                                                              ((h_recv?9 Int))
                                                              (and (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?10 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?10 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    nu?10)) 0)
                                                                    (exists
                                                                    ((nu?11 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?11) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?12 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?12) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?12
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?12
                                                                    (- 
                                                                    nu?10)) 0)))))))
                                                                    (forall
                                                                    ((nu?13 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?13 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    nu?13)) 0)
                                                                    (exists
                                                                    ((nu?14 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?14) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?15 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?15) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?15
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?15
                                                                    (- 
                                                                    nu?13)) 0)))))))))))))))
                                    (and (or (< id_s?2 0)
                                               (< (+ id_s?2 (- id_t?1)) 0)
                                               (< (+ id_t?1 (- id_s?2)) 0)
                                               (< (+ (+ havoc?4 (- 1))
                                                       (- id_s?2)) 0)
                                               (exists ((nu?16 Int))
                                                (or (and (= (- M?5) 0)
                                                           (exists
                                                            ((nu?17 Int))
                                                            false))
                                                      (and (or (< (- M?5) 0)
                                                                 (< M?5 0))
                                                             (forall
                                                              ((h_recv?18 Int))
                                                              (and (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?19 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?19 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    nu?19)) 0)
                                                                    (exists
                                                                    ((nu?20 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?20) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?21 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?21) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?21
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?21
                                                                    (- 
                                                                    nu?19)) 0)))))))
                                                                    (forall
                                                                    ((nu?22 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?22 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    nu?22)) 0)
                                                                    (exists
                                                                    ((nu?23 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?23) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?24 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?24) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?24
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?24
                                                                    (- 
                                                                    nu?22)) 0))))))))))))))
                                           (= (+ nu?6 (- havoc?3)) 0)
                                           (< (- (+ M?5 (- 1))) 0)
                                           (exists ((nu?25 Int)) false))))))
               (and (or (and (<= (- (+ havoc?4 (- 1))) 0)
                               (= (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                          (and (< (+ havoc?4 (- 1)) 0) (< (+ havoc?4 (- 1)) 0)))
                      (or (and (<= (- (+ havoc?4 (- 1))) 0)
                                 (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                                       (< (+ id_t?1 (- id_s?2)) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- id_s?2)) 0)
                                       (exists ((nu?26 Int))
                                        (or (and (= (- M?5) 0)
                                                   (exists ((nu?27 Int))
                                                    false))
                                              (and (or (< (- M?5) 0)
                                                         (< M?5 0))
                                                     (forall
                                                      ((h_recv?28 Int))
                                                      (and (= (+ id_t?1
                                                                   (- 
                                                                   id_s?2)) 0)
                                                             (or (forall
                                                                  ((nu?29 Int))
                                                                  (or 
                                                                  (< 
                                                                    nu?29 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    nu?29)) 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?30 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?30) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?31 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?31) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?31
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?31
                                                                    (- 
                                                                    nu?29)) 0)))))))
                                                                   (forall
                                                                    (
                                                                    (nu?32 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?32 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    nu?32)) 0)
                                                                    (exists
                                                                    ((nu?33 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?34 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?34) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?34
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?34
                                                                    (- 
                                                                    nu?32)) 0)))))))))))))))
                            (and (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                                       (< (+ id_t?1 (- id_s?2)) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- id_s?2)) 0)
                                       (exists ((nu?35 Int))
                                        (or (and (= (- M?5) 0)
                                                   (exists ((nu?36 Int))
                                                    false))
                                              (and (or (< (- M?5) 0)
                                                         (< M?5 0))
                                                     (forall
                                                      ((h_recv?37 Int))
                                                      (and (= (+ id_t?1
                                                                   (- 
                                                                   id_s?2)) 0)
                                                             (or (forall
                                                                  ((nu?38 Int))
                                                                  (or 
                                                                  (< 
                                                                    nu?38 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    nu?38)) 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?39 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?39) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?40 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?40) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?40
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?40
                                                                    (- 
                                                                    nu?38)) 0)))))))
                                                                   (forall
                                                                    (
                                                                    (nu?41 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?41 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    nu?41)) 0)
                                                                    (exists
                                                                    ((nu?42 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?42) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?43 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?43) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?43
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?43
                                                                    (- 
                                                                    nu?41)) 0))))))))))))))
                                   (< (- M?5) 0)
                                   (exists ((nu?44 Int))
                                    (and (<= (- nu?44) 0)
                                           (< (+ nu?44 (- havoc?4)) 0)
                                           (= (+ nu?44 (- havoc?3)) 0)
                                           (< (- (+ M?5 (- 1))) 0)
                                           (exists ((nu?45 Int)) false))))))
               (and (<= M?5 0)
                      (or (and (<= (- (+ havoc?4 (- 1))) 0)
                                 (= (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                            (and (< (+ havoc?4 (- 1)) 0) (< (+ havoc?4 (- 1)) 0)))
                      (<= (- (+ havoc?4 (- 1))) 0)
                      (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                            (< (+ id_t?1 (- id_s?2)) 0)
                            (< (+ (+ havoc?4 (- 1)) (- id_s?2)) 0)
                            (exists ((nu?46 Int))
                             (or (and (= (- M?5) 0)
                                        (exists ((nu?47 Int)) false))
                                   (and (or (< (- M?5) 0) (< M?5 0))
                                          (forall ((h_recv?48 Int))
                                           (and (= (+ id_t?1 (- id_s?2)) 0)
                                                  (or (forall ((nu?49 Int))
                                                       (or (< nu?49 0)
                                                             (<= (+ havoc?4
                                                                    (- 
                                                                    nu?49)) 0)
                                                             (exists
                                                              ((nu?50 Int))
                                                              (and (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?50) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?51 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?51) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?51
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?51
                                                                    (- 
                                                                    nu?49)) 0)))))))
                                                        (forall ((nu?52 Int))
                                                         (or (< nu?52 0)
                                                               (<= (+ 
                                                                   havoc?4
                                                                    (- 
                                                                    nu?52)) 0)
                                                               (exists
                                                                ((nu?53 Int))
                                                                (and 
                                                                (or (< 
                                                                    (- 
                                                                    nu?53) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                  (exists
                                                                   ((nu?54 Int))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?54) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?54
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?54
                                                                    (- 
                                                                    nu?52)) 0))))))))))))))))))
(check-sat)
