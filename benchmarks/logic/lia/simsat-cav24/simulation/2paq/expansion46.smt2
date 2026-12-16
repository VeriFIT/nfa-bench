(set-logic LIA)

(assert (forall ((i_s?1 Int) (havoc?2 Int))
         (or (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0) (< (+ (- 1) havoc?2) 0)
               (< (- (+ (- 1) havoc?2)) 0) (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0)
               (< (+ (- 1) havoc?2) 0) (< (- (+ (- 1) havoc?2)) 0) (< (+ (- 1) 1) 0)
               (< (- (+ (- 1) 1)) 0) (< (+ (- 1) havoc?2) 0)
               (< (- (+ (- 1) havoc?2)) 0) (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0)
               (< (+ (- 1) havoc?2) 0) (< (- (+ (- 1) havoc?2)) 0) (< (+ (- 1) 1) 0)
               (< (- (+ (- 1) 1)) 0) (< (+ (- 1) havoc?2) 0)
               (ite (<= (+ 1 (- (+ 1 (- 1)))) 0)
                    (or (< (+ (+ 1 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                          (< (+ (+ havoc?2 (- 1)) (- (+ 1 (- 1)))) 0))
                    (<= (+ 1 (- (+ havoc?2 (- 1)))) 0)) (< (+ (- 1) 1) 0)
               (< (- (+ (- 1) 1)) 0) (< (+ (- 1) havoc?2) 0)
               (ite (<= (+ 1 (- (+ 1 (- 1)))) 0)
                    (or (< (+ (+ 1 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                          (< (+ (+ havoc?2 (- 1)) (- (+ 1 (- 1)))) 0))
                    (<= (+ 1 (- (+ havoc?2 (- 1)))) 0)) (< (+ (- 1) 1) 0)
               (< (- (+ (- 1) 1)) 0) (< (+ (- 1) havoc?2) 0) (< (+ (- 1) 1) 0)
               (< (- (+ (- 1) 1)) 0) (< (+ (- 1) havoc?2) 0)
               (ite (<= (+ 1 (- (+ 1 (- 1)))) 0)
                    (or (< (+ (+ 1 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                          (< (+ (+ havoc?2 (- 1)) (- (+ 1 (- 1)))) 0))
                    (<= (+ 1 (- (+ havoc?2 (- 1)))) 0))
               (ite (<= (+ 1 (- (+ 1 (- 1)))) 0)
                    (or (< (+ (+ 1 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                          (< (+ (+ havoc?2 (- 1)) (- (+ 1 (- 1)))) 0))
                    (<= (+ 1 (- (+ havoc?2 (- 1)))) 0)) (< (+ (- 1) havoc?2) 0)
               (and (or (<= havoc?2 0) (< (+ (- 1) havoc?2) 0)
                          (< (+ (- 1) havoc?2) 0)
                          (ite (<= (+ 1 (- (+ havoc?2 (- 1)))) 0)
                               (or (< (+ (+ havoc?2 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                                     (< (+ (+ havoc?2 (- 1)) (- (+ havoc?2 (- 1)))) 0))
                               (<= (+ 1 (- (+ havoc?2 (- 1)))) 0))
                          (ite (<= (+ 1 (- (+ havoc?2 (- 1)))) 0)
                               (or (< (+ (+ havoc?2 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                                     (< (+ (+ havoc?2 (- 1)) (- (+ havoc?2 (- 1)))) 0))
                               (<= (+ 1 (- (+ havoc?2 (- 1)))) 0))
                          (< (+ (+ havoc?2 (- 1)) (- 1)) 0))
                      (or (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0)
                            (< (+ (- 1) havoc?2) 0)
                            (ite (<= (+ 1 (- (+ 1 (- 1)))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                                       (< (+ (+ havoc?2 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (+ 1 (- (+ havoc?2 (- 1)))) 0))
                            (ite (<= (+ 1 (- (+ 1 (- 1)))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                                       (< (+ (+ havoc?2 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (+ 1 (- (+ havoc?2 (- 1)))) 0))))
               (< (+ (- 1) havoc?2) 0)
               (and (or (<= havoc?2 0) (< (+ (- 1) havoc?2) 0)
                          (< (+ (- 1) havoc?2) 0)
                          (ite (<= (+ 1 (- (+ havoc?2 (- 1)))) 0)
                               (or (< (+ (+ havoc?2 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                                     (< (+ (+ havoc?2 (- 1)) (- (+ havoc?2 (- 1)))) 0))
                               (<= (+ 1 (- (+ havoc?2 (- 1)))) 0))
                          (ite (<= (+ 1 (- (+ havoc?2 (- 1)))) 0)
                               (or (< (+ (+ havoc?2 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                                     (< (+ (+ havoc?2 (- 1)) (- (+ havoc?2 (- 1)))) 0))
                               (<= (+ 1 (- (+ havoc?2 (- 1)))) 0))
                          (< (+ (+ havoc?2 (- 1)) (- 1)) 0))
                      (or (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0)
                            (< (+ (- 1) havoc?2) 0)
                            (ite (<= (+ 1 (- (+ 1 (- 1)))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                                       (< (+ (+ havoc?2 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (+ 1 (- (+ havoc?2 (- 1)))) 0))
                            (ite (<= (+ 1 (- (+ 1 (- 1)))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?2 (- 1)))) 0)
                                       (< (+ (+ havoc?2 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (+ 1 (- (+ havoc?2 (- 1)))) 0))))
               (<= havoc?2 0)
               (forall ((h_recv?3 Int))
                (and (or (< h_recv?3 0) (< (- h_recv?3) 0)
                           (and (or (< h_recv?3 0) (< (- h_recv?3) 0))
                                  (exists ((nu?4 Int))
                                   (and (<= (- nu?4) 0) (<= (+ nu?4 (- 1)) 0)
                                          (or (and (or (< (+ nu?4 (- 1)) 0)
                                                         (< (+ 1 (- nu?4)) 0))
                                                     (= (+ nu?4 (- 1)) 0)
                                                     (or (forall
                                                          ((h_recv?5 Int))
                                                          true)
                                                           (forall
                                                            ((h_recv?6 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?7 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?8 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?9 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?10 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?11 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?12 Int))
                                                            true)))
                                                (and (= (+ nu?4 (- 1)) 0)
                                                       (or (forall
                                                            ((h_recv?13 Int))
                                                            (or (< h_recv?13 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?13) 0)
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    h_recv?13 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?13) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?14 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?14) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?14)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0)))))
                                                                  (and 
                                                                  (= 
                                                                    h_recv?13 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?15 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    h_recv?13 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?13) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?16 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?16) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?16 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?16 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?16)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?16 (- 1)) 0)))))
                                                                  (and 
                                                                  (= 
                                                                    h_recv?13 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?17 Int))
                                                                    true))))
                                                             (forall
                                                              ((h_recv?18 Int))
                                                              (or (< 
                                                                    h_recv?18 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?18) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?18 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?18) 0))
                                                                    (exists
                                                                    ((nu?19 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?19) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?19 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?19 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?19)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?19 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?18 0)
                                                                    (exists
                                                                    ((nu?20 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?18 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?18) 0))
                                                                    (exists
                                                                    ((nu?21 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?21) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?21 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?21 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?21)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?21 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?18 0)
                                                                    (exists
                                                                    ((nu?22 Int))
                                                                    true))))
                                                             (forall
                                                              ((h_recv?23 Int))
                                                              (or (< 
                                                                    h_recv?23 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?23) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?23 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?23) 0))
                                                                    (exists
                                                                    ((nu?24 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?24) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?24 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?24 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?24)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?24 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?23 0)
                                                                    (exists
                                                                    ((nu?25 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?23 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?23) 0))
                                                                    (exists
                                                                    ((nu?26 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?26) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?26 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?26 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?26)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?26 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?23 0)
                                                                    (exists
                                                                    ((nu?27 Int))
                                                                    true))))
                                                             (forall
                                                              ((h_recv?28 Int))
                                                              (or (< 
                                                                    h_recv?28 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?28) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?28 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?28) 0))
                                                                    (exists
                                                                    ((nu?29 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?29) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?29 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?29 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?29)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?29 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?28 0)
                                                                    (exists
                                                                    ((nu?30 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?28 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?28) 0))
                                                                    (exists
                                                                    ((nu?31 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?31) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?31 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?31 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?31)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?31 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?28 0)
                                                                    (exists
                                                                    ((nu?32 Int))
                                                                    true))))))))))
                           (and (= h_recv?3 0)
                                  (exists ((nu?33 Int))
                                   (and (= nu?33 0)
                                          (or (forall ((h_recv?34 Int))
                                               (or (< h_recv?34 0)
                                                     (< (- h_recv?34) 0)
                                                     (and (or (< h_recv?34 0)
                                                                (< (- 
                                                                   h_recv?34) 0))
                                                            (exists
                                                             ((nu?35 Int))
                                                             (and (<= 
                                                                    (- 
                                                                    nu?35) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?35 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?35 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?35)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?35 (- 1)) 0)))))
                                                     (and (= h_recv?34 0)
                                                            (exists
                                                             ((nu?36 Int))
                                                             true))
                                                     (and (or (< h_recv?34 0)
                                                                (< (- 
                                                                   h_recv?34) 0))
                                                            (exists
                                                             ((nu?37 Int))
                                                             (and (<= 
                                                                    (- 
                                                                    nu?37) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?37 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?37 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?37)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?37 (- 1)) 0)))))
                                                     (and (= h_recv?34 0)
                                                            (exists
                                                             ((nu?38 Int))
                                                             true))))
                                                (forall ((h_recv?39 Int))
                                                 (or (< h_recv?39 0)
                                                       (< (- h_recv?39) 0)
                                                       (and (or (< h_recv?39 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?39) 0))
                                                              (exists
                                                               ((nu?40 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?40) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?40 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?40 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?40)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?40 (- 1)) 0)))))
                                                       (and (= h_recv?39 0)
                                                              (exists
                                                               ((nu?41 Int))
                                                               true))
                                                       (and (or (< h_recv?39 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?39) 0))
                                                              (exists
                                                               ((nu?42 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?42) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?42 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?42 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?42)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?42 (- 1)) 0)))))
                                                       (and (= h_recv?39 0)
                                                              (exists
                                                               ((nu?43 Int))
                                                               true))))
                                                (forall ((h_recv?44 Int))
                                                 (or (< h_recv?44 0)
                                                       (< (- h_recv?44) 0)
                                                       (and (or (< h_recv?44 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?44) 0))
                                                              (exists
                                                               ((nu?45 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?45) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?45 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?45 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?45)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?45 (- 1)) 0)))))
                                                       (and (= h_recv?44 0)
                                                              (exists
                                                               ((nu?46 Int))
                                                               true))
                                                       (and (or (< h_recv?44 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?44) 0))
                                                              (exists
                                                               ((nu?47 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?47) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?47 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?47 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?47)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?47 (- 1)) 0)))))
                                                       (and (= h_recv?44 0)
                                                              (exists
                                                               ((nu?48 Int))
                                                               true))))
                                                (forall ((h_recv?49 Int))
                                                 (or (< h_recv?49 0)
                                                       (< (- h_recv?49) 0)
                                                       (and (or (< h_recv?49 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?49) 0))
                                                              (exists
                                                               ((nu?50 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?50) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?50 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?50 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?50)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?50 (- 1)) 0)))))
                                                       (and (= h_recv?49 0)
                                                              (exists
                                                               ((nu?51 Int))
                                                               true))
                                                       (and (or (< h_recv?49 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?49) 0))
                                                              (exists
                                                               ((nu?52 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?52) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?52 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?52 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?52)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?52 (- 1)) 0)))))
                                                       (and (= h_recv?49 0)
                                                              (exists
                                                               ((nu?53 Int))
                                                               true))))))))
                           (and (or (< h_recv?3 0) (< (- h_recv?3) 0))
                                  (exists ((nu?54 Int))
                                   (and (<= (- nu?54) 0) (<= (+ nu?54 (- 1)) 0)
                                          (or (and (or (< (+ nu?54 (- 1)) 0)
                                                         (< (+ 1 (- nu?54)) 0))
                                                     (= (+ nu?54 (- 1)) 0)
                                                     (or (forall
                                                          ((h_recv?55 Int))
                                                          true)
                                                           (forall
                                                            ((h_recv?56 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?57 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?58 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?59 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?60 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?61 Int))
                                                            true)
                                                           (forall
                                                            ((h_recv?62 Int))
                                                            true)))
                                                (and (= (+ nu?54 (- 1)) 0)
                                                       (or (forall
                                                            ((h_recv?63 Int))
                                                            (or (< h_recv?63 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?63) 0)
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    h_recv?63 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?63) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?64 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?64) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?64 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?64 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?64)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?64 (- 1)) 0)))))
                                                                  (and 
                                                                  (= 
                                                                    h_recv?63 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?65 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    h_recv?63 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?63) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?66 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?66) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?66 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?66 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?66)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?66 (- 1)) 0)))))
                                                                  (and 
                                                                  (= 
                                                                    h_recv?63 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?67 Int))
                                                                    true))))
                                                             (forall
                                                              ((h_recv?68 Int))
                                                              (or (< 
                                                                    h_recv?68 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?68) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?68 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?68) 0))
                                                                    (exists
                                                                    ((nu?69 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?69) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?69 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?69 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?69)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?69 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?68 0)
                                                                    (exists
                                                                    ((nu?70 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?68 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?68) 0))
                                                                    (exists
                                                                    ((nu?71 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?71) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?71 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?71 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?71)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?71 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?68 0)
                                                                    (exists
                                                                    ((nu?72 Int))
                                                                    true))))
                                                             (forall
                                                              ((h_recv?73 Int))
                                                              (or (< 
                                                                    h_recv?73 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?73) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?73 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?73) 0))
                                                                    (exists
                                                                    ((nu?74 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?74) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?74 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?74 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?74)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?74 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?73 0)
                                                                    (exists
                                                                    ((nu?75 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?73 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?73) 0))
                                                                    (exists
                                                                    ((nu?76 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?76) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?76 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?76 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?73 0)
                                                                    (exists
                                                                    ((nu?77 Int))
                                                                    true))))
                                                             (forall
                                                              ((h_recv?78 Int))
                                                              (or (< 
                                                                    h_recv?78 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?78) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?78 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?78) 0))
                                                                    (exists
                                                                    ((nu?79 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?79) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?79 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?79 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?79)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?79 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?78 0)
                                                                    (exists
                                                                    ((nu?80 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    h_recv?78 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?78) 0))
                                                                    (exists
                                                                    ((nu?81 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?81) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?81 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?81 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?81)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?81 (- 1)) 0)))))
                                                                    (and 
                                                                    (= 
                                                                    h_recv?78 0)
                                                                    (exists
                                                                    ((nu?82 Int))
                                                                    true))))))))))
                           (and (= h_recv?3 0)
                                  (exists ((nu?83 Int))
                                   (and (= nu?83 0)
                                          (or (forall ((h_recv?84 Int))
                                               (or (< h_recv?84 0)
                                                     (< (- h_recv?84) 0)
                                                     (and (or (< h_recv?84 0)
                                                                (< (- 
                                                                   h_recv?84) 0))
                                                            (exists
                                                             ((nu?85 Int))
                                                             (and (<= 
                                                                    (- 
                                                                    nu?85) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?85 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?85 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?85)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?85 (- 1)) 0)))))
                                                     (and (= h_recv?84 0)
                                                            (exists
                                                             ((nu?86 Int))
                                                             true))
                                                     (and (or (< h_recv?84 0)
                                                                (< (- 
                                                                   h_recv?84) 0))
                                                            (exists
                                                             ((nu?87 Int))
                                                             (and (<= 
                                                                    (- 
                                                                    nu?87) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?87 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?87 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?87)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?87 (- 1)) 0)))))
                                                     (and (= h_recv?84 0)
                                                            (exists
                                                             ((nu?88 Int))
                                                             true))))
                                                (forall ((h_recv?89 Int))
                                                 (or (< h_recv?89 0)
                                                       (< (- h_recv?89) 0)
                                                       (and (or (< h_recv?89 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?89) 0))
                                                              (exists
                                                               ((nu?90 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?90) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?90 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?90 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?90)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?90 (- 1)) 0)))))
                                                       (and (= h_recv?89 0)
                                                              (exists
                                                               ((nu?91 Int))
                                                               true))
                                                       (and (or (< h_recv?89 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?89) 0))
                                                              (exists
                                                               ((nu?92 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?92) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?92 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?92 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?92)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?92 (- 1)) 0)))))
                                                       (and (= h_recv?89 0)
                                                              (exists
                                                               ((nu?93 Int))
                                                               true))))
                                                (forall ((h_recv?94 Int))
                                                 (or (< h_recv?94 0)
                                                       (< (- h_recv?94) 0)
                                                       (and (or (< h_recv?94 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?94) 0))
                                                              (exists
                                                               ((nu?95 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?95) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?95 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?95 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?95)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?95 (- 1)) 0)))))
                                                       (and (= h_recv?94 0)
                                                              (exists
                                                               ((nu?96 Int))
                                                               true))
                                                       (and (or (< h_recv?94 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?94) 0))
                                                              (exists
                                                               ((nu?97 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?97) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?97 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?97 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?97)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?97 (- 1)) 0)))))
                                                       (and (= h_recv?94 0)
                                                              (exists
                                                               ((nu?98 Int))
                                                               true))))
                                                (forall ((h_recv?99 Int))
                                                 (or (< h_recv?99 0)
                                                       (< (- h_recv?99) 0)
                                                       (and (or (< h_recv?99 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?99) 0))
                                                              (exists
                                                               ((nu?100 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?100) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?100 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?100 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?100)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?100 (- 1)) 0)))))
                                                       (and (= h_recv?99 0)
                                                              (exists
                                                               ((nu?101 Int))
                                                               true))
                                                       (and (or (< h_recv?99 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?99) 0))
                                                              (exists
                                                               ((nu?102 Int))
                                                               (and (<= 
                                                                    (- 
                                                                    nu?102) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?102 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?102 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?102)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?102 (- 1)) 0)))))
                                                       (and (= h_recv?99 0)
                                                              (exists
                                                               ((nu?103 Int))
                                                               true)))))))))
                       (or (= h_recv?3 0)
                             (and (or (<= (+ havoc?2 (- (+ i_s?1 1))) 0)
                                        (and (or (< h_recv?3 0)
                                                   (< (- h_recv?3) 0))
                                               (exists ((nu?104 Int))
                                                (and (<= (- nu?104) 0)
                                                       (<= (+ nu?104 (- 1)) 0)
                                                       (or (and (or (< 
                                                                    (+ 
                                                                    nu?104 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?104)) 0))
                                                                  (or 
                                                                  (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?104 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?104)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    h_recv?3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?104 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))))))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?104 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?105 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?106 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?107 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?108 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?109 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?110 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?111 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?112 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))))))))
                                        (and (= h_recv?3 0)
                                               (exists ((nu?113 Int))
                                                (and (= (+ nu?113
                                                             (- h_recv?3)) 0)
                                                       (= (+ (- 2)
                                                               (- (+ i_s?1 1))) 0)
                                                       (or (and (<= (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                  (or 
                                                                  (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?114 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?115 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?116 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?117 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))
                                                             (and (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?118 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?119 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?120 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?121 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))))))
                                        (and (or (< h_recv?3 0)
                                                   (< (- h_recv?3) 0))
                                               (exists ((nu?122 Int))
                                                (and (<= (- nu?122) 0)
                                                       (<= (+ nu?122 (- 1)) 0)
                                                       (or (and (or (< 
                                                                    (+ 
                                                                    nu?122 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?122)) 0))
                                                                  (or 
                                                                  (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?122 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?122)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    h_recv?3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?122 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))))))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?122 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?123 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?124 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?125 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?126 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?127 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?128 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?129 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?130 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))))))))
                                        (and (= h_recv?3 0)
                                               (exists ((nu?131 Int))
                                                (and (= (+ nu?131
                                                             (- h_recv?3)) 0)
                                                       (= (+ (- 2)
                                                               (- (+ i_s?1 1))) 0)
                                                       (or (and (<= (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                  (or 
                                                                  (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?132 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?133 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?134 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?135 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))
                                                             (and (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?136 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?137 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?138 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?139 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)))))))))))
                                    (or (< (+ (+ i_s?1 1) (- havoc?2)) 0)
                                          (and (or (< (+ (+ (+ i_s?1 1) 1)
                                                           (- havoc?2)) 0)
                                                     (and (or (< (+ 1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                (and 
                                                                (or (< 
                                                                    h_recv?3 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?3) 0))
                                                                  (exists
                                                                   ((nu?140 Int))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?140) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?140 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?140 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?140)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?140 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?140)) 0)))))
                                                                (and 
                                                                (= h_recv?3 0)
                                                                  (exists
                                                                   ((nu?141 Int))
                                                                   (and 
                                                                   (= 
                                                                    (+ 
                                                                    nu?141 (- 1)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?142 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?143 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?144 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?145 Int))
                                                                    true)))))
                                                                (and 
                                                                (or (< 
                                                                    h_recv?3 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?3) 0))
                                                                  (exists
                                                                   ((nu?146 Int))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?146) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?146 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?146 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?146)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?146 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?146)) 0)))))
                                                                (and 
                                                                (= h_recv?3 0)
                                                                  (exists
                                                                   ((nu?147 Int))
                                                                   (and 
                                                                   (= 
                                                                    (+ 
                                                                    nu?147 (- 1)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?148 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?149 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?150 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?151 Int))
                                                                    true))))))
                                                            (or (<= (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    h_recv?3 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?3) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?152 Int))
                                                                    false))
                                                                  (and 
                                                                  (= 
                                                                    h_recv?3 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?153 Int))
                                                                    false))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    h_recv?3 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?3) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?154 Int))
                                                                    false))
                                                                  (and 
                                                                  (= 
                                                                    h_recv?3 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?155 Int))
                                                                    false))))
                                                     (and (or (< h_recv?3 0)
                                                                (< (- 
                                                                   h_recv?3) 0))
                                                            (exists
                                                             ((nu?156 Int))
                                                             (and (<= 
                                                                    (- 
                                                                    nu?156) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?156 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?156 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?156)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?156 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?156)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?156 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?156)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?156 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))))))
                                                     (and (= h_recv?3 0)
                                                            (exists
                                                             ((nu?157 Int))
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?157 (- 1)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?158 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?159 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?160 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?161 Int))
                                                                    true))))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))))
                                                 (or (<= (+ havoc?2
                                                              (- (+ (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                       (and (or (< h_recv?3 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?3) 0))
                                                              (exists
                                                               ((nu?162 Int))
                                                               false))
                                                       (and (= h_recv?3 0)
                                                              (exists
                                                               ((nu?163 Int))
                                                               false))
                                                       (and (or (< h_recv?3 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?3) 0))
                                                              (exists
                                                               ((nu?164 Int))
                                                               false))
                                                       (and (= h_recv?3 0)
                                                              (exists
                                                               ((nu?165 Int))
                                                               false))))
                                          (and (or (< h_recv?3 0)
                                                     (< (- h_recv?3) 0))
                                                 (exists ((nu?166 Int))
                                                  (and (<= (- nu?166) 0)
                                                         (<= (+ nu?166 (- 1)) 0)
                                                         (or (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?166 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?166)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?166 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?166)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?166 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?166)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?166 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?166)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?166 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?166)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))
                                                               (and (= 
                                                                    (+ 
                                                                    nu?166 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))))
                                          (and (= h_recv?3 0)
                                                 (exists ((nu?167 Int))
                                                  (and (or (< (+ (+ (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                   (- 
                                                                   havoc?2)) 0)
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?168 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?169 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?170 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?171 Int))
                                                                    true))))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                         (<= (+ havoc?2
                                                                  (- 
                                                                  (+ 
                                                                  (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))))
                             (and (or (< h_recv?3 0) (< (- h_recv?3) 0))
                                    (exists ((nu?172 Int))
                                     (and (<= (- nu?172) 0)
                                            (<= (+ nu?172 (- 1)) 0)
                                            (or (and (or (< (+ nu?172 (- 1)) 0)
                                                           (< (+ 1 (- nu?172)) 0))
                                                       (or (<= (+ havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?172)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    h_recv?3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))))
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?172)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    h_recv?3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)))))
                                                       (or (< (+ (+ i_s?1 1)
                                                                   (- 
                                                                   havoc?2)) 0)
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?172)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?172)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?172)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?172)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?172)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?172)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?172)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?172 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))
                                                  (and (= (+ nu?172 (- 1)) 0)
                                                         (or (<= (+ havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                               (and (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 2)
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?173 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?174 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?175 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?176 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?177 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?178 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?179 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?180 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)))))))))
                                                         (or (< (+ (+ 
                                                                    i_s?1 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                               (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))))))
                             (and (= h_recv?3 0)
                                    (exists ((nu?181 Int))
                                     (and (or (<= (+ havoc?2 (- (+ i_s?1 1))) 0)
                                                (and (= (+ nu?181
                                                             (- h_recv?3)) 0)
                                                       (= (+ (- 2)
                                                               (- (+ i_s?1 1))) 0)
                                                       (or (and (<= (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                  (or 
                                                                  (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?182 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?183 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?184 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?185 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))
                                                             (and (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?186 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?187 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?188 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?189 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (- 1)
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)))))))))
                                            (or (< (+ (+ i_s?1 1) (- havoc?2)) 0)
                                                  (and (or (< (+ (+ (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                   (- 
                                                                   havoc?2)) 0)
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?181 (- 1)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?190 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?191 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?192 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?193 Int))
                                                                    true))))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 1)) 0)))
                                                         (<= (+ havoc?2
                                                                  (- 
                                                                  (+ 
                                                                  (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))))))))))
(check-sat)
