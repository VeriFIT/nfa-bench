(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (havoc?2 Int) (id_t?3 Int) (id_s?4 Int) (havoc?5 Int)
            (M_s?6 Int) (M_t?7 Int))
         (or (< (+ (- M_t?7) M_t?7) 0) (< (- (+ (- M_t?7) M_t?7)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ -1 havoc?5) 0) (< (+ -1 havoc?5) 0) (< (- M_t?7) 0)
               (ite (<= (- (+ havoc?5 -1)) 0)
                    (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                          (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                    (<= (- (+ havoc?5 -1)) 0)) (< (+ (- M_t?7) M_t?7) 0)
               (< (- (+ (- M_t?7) M_t?7)) 0) (< (+ (- M_t?7) M_s?6) 0)
               (< (- (+ (- M_t?7) M_s?6)) 0) (< (+ (- M_t?7) M_s?6) 0)
               (< (- (+ (- M_t?7) M_s?6)) 0) (< (+ -1 havoc?5) 0)
               (< (+ -1 havoc?5) 0)
               (and (or (< (- M_t?7) 0)
                          (ite (<= (- (+ havoc?5 -1)) 0)
                               (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                     (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                               (<= (- (+ havoc?5 -1)) 0)))
                      (ite (<= (- (+ havoc?5 -1)) 0)
                           (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                 (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                           (<= (- (+ havoc?5 -1)) 0)))
               (< (+ (- M_t?7) M_t?7) 0) (< (- (+ (- M_t?7) M_t?7)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ -1 havoc?5) 0) (< (+ -1 havoc?5) 0)
               (and (<= M_s?6 0)
                      (or (< (- M_t?7) 0)
                            (ite (<= (- (+ havoc?5 -1)) 0)
                                 (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                       (< (+ (+ havoc?5 -1)
                                               (- (+ havoc?5 -1))) 0))
                                 (<= (- (+ havoc?5 -1)) 0))))
               (and (or (< (- M_t?7) 0)
                          (ite (<= (- (+ havoc?5 -1)) 0)
                               (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                     (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                               (<= (- (+ havoc?5 -1)) 0)))
                      (ite (<= (- (+ havoc?5 -1)) 0)
                           (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                 (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                           (<= (- (+ havoc?5 -1)) 0)))
               (and (< (- M_s?6) 0) (<= (- havoc?1) 0)
                      (< (+ havoc?1 (- havoc?5)) 0)
                      (or (<= M_t?7 0) (<= havoc?5 0)
                            (ite (<= (+ 1 (- havoc?5)) 0)
                                 (or (< (+ havoc?5 (- havoc?5)) 0)
                                       (< (+ havoc?5 (- havoc?5)) 0))
                                 (<= (+ 1 (- havoc?5)) 0))))
               (< (+ (- M_t?7) M_t?7) 0) (< (- (+ (- M_t?7) M_t?7)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ -1 havoc?5) 0) (< (+ -1 havoc?5) 0)
               (and (<= M_s?6 0)
                      (or (< (- M_t?7) 0)
                            (ite (<= (- (+ havoc?5 -1)) 0)
                                 (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                       (< (+ (+ havoc?5 -1)
                                               (- (+ havoc?5 -1))) 0))
                                 (<= (- (+ havoc?5 -1)) 0))))
               (and (or (< (- M_t?7) 0)
                          (ite (<= (- (+ havoc?5 -1)) 0)
                               (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                     (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                               (<= (- (+ havoc?5 -1)) 0)))
                      (ite (<= (- (+ havoc?5 -1)) 0)
                           (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                 (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                           (<= (- (+ havoc?5 -1)) 0)))
               (and (< (- M_s?6) 0) (<= (- havoc?1) 0)
                      (< (+ havoc?1 (- havoc?5)) 0)
                      (or (<= M_t?7 0) (<= havoc?5 0)
                            (ite (<= (+ 1 (- havoc?5)) 0)
                                 (or (< (+ havoc?5 (- havoc?5)) 0)
                                       (< (+ havoc?5 (- havoc?5)) 0))
                                 (<= (+ 1 (- havoc?5)) 0))))
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ -1 havoc?5) 0) (< (+ -1 havoc?5) 0)
               (and (<= M_s?6 0)
                      (or (< (- M_t?7) 0)
                            (ite (<= (- (+ havoc?5 -1)) 0)
                                 (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                       (< (+ (+ havoc?5 -1)
                                               (- (+ havoc?5 -1))) 0))
                                 (<= (- (+ havoc?5 -1)) 0))))
               (and (or (< (- M_t?7) 0)
                          (ite (<= (- (+ havoc?5 -1)) 0)
                               (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                     (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                               (<= (- (+ havoc?5 -1)) 0)))
                      (ite (<= (- (+ havoc?5 -1)) 0)
                           (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                 (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                           (<= (- (+ havoc?5 -1)) 0)))
               (and (< (- M_s?6) 0) (<= (- havoc?1) 0)
                      (< (+ havoc?1 (- havoc?5)) 0)
                      (or (<= M_t?7 0) (<= havoc?5 0)
                            (ite (<= (+ 1 (- havoc?5)) 0)
                                 (or (< (+ havoc?5 (- havoc?5)) 0)
                                       (< (+ havoc?5 (- havoc?5)) 0))
                                 (<= (+ 1 (- havoc?5)) 0))))
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ -1 havoc?5) 0)
               (and (or (<= havoc?5 0)
                          (and (<= M_s?6 0)
                                 (or (< (- M_t?7) 0)
                                       (ite (<= (- (+ havoc?5 -1)) 0)
                                            (or (< (+ (+ havoc?5 -1)
                                                        (- (+ havoc?5 -1))) 0)
                                                  (< (+ (+ havoc?5 -1)
                                                          (- (+ havoc?5 -1))) 0))
                                            (<= (- (+ havoc?5 -1)) 0))))
                          (and (or (< (- M_t?7) 0)
                                     (ite (<= (- (+ havoc?5 -1)) 0)
                                          (or (< (+ (+ havoc?5 -1)
                                                      (- (+ havoc?5 -1))) 0)
                                                (< (+ (+ havoc?5 -1)
                                                        (- (+ havoc?5 -1))) 0))
                                          (<= (- (+ havoc?5 -1)) 0)))
                                 (ite (<= (- (+ havoc?5 -1)) 0)
                                      (or (< (+ (+ havoc?5 -1)
                                                  (- (+ havoc?5 -1))) 0)
                                            (< (+ (+ havoc?5 -1)
                                                    (- (+ havoc?5 -1))) 0))
                                      (<= (- (+ havoc?5 -1)) 0)))
                          (and (< (- M_s?6) 0) (<= (- havoc?1) 0)
                                 (< (+ havoc?1 (- havoc?5)) 0)
                                 (or (<= M_t?7 0) (<= havoc?5 0)
                                       (ite (<= (+ 1 (- havoc?5)) 0)
                                            (or (< (+ havoc?5 (- havoc?5)) 0)
                                                  (< (+ havoc?5 (- havoc?5)) 0))
                                            (<= (+ 1 (- havoc?5)) 0)))))
                      (or (and (<= M_s?6 0)
                                 (ite (<= (- (+ 1 -1)) 0)
                                      (or (< (+ (+ 1 -1) (- (+ havoc?5 -1))) 0)
                                            (< (+ (+ havoc?5 -1) (- (+ 1 -1))) 0))
                                      (<= (- (+ havoc?5 -1)) 0)))
                            (and (ite (<= (- (+ 1 -1)) 0)
                                      (or (< (+ (+ 1 -1) (- (+ havoc?5 -1))) 0)
                                            (< (+ (+ havoc?5 -1) (- (+ 1 -1))) 0))
                                      (<= (- (+ havoc?5 -1)) 0))
                                   (or (<= M_t?7 0)
                                         (ite (<= (- (+ 1 -1)) 0)
                                              (or (< (+ (+ 1 -1)
                                                          (- (+ havoc?5 -1))) 0)
                                                    (< (+ (+ havoc?5 -1)
                                                            (- (+ 1 -1))) 0))
                                              (<= (- (+ havoc?5 -1)) 0))
                                         (< (+ havoc?5 -1) 0)
                                         (and (<= (- id_s?4) 0)
                                                (= (+ id_s?4 (- id_t?3)) 0)
                                                (<= (+ id_s?4
                                                         (- (+ havoc?5 -1))) 0)))
                                   (ite (<= (- (+ 1 -1)) 0)
                                        (or (< (+ (+ 1 -1) (- (+ havoc?5 -1))) 0)
                                              (< (+ (+ havoc?5 -1)
                                                      (- (+ 1 -1))) 0))
                                        (<= (- (+ havoc?5 -1)) 0))
                                   (or (<= M_t?7 0)
                                         (ite (<= (- (+ 1 -1)) 0)
                                              (or (< (+ (+ 1 -1)
                                                          (- (+ havoc?5 -1))) 0)
                                                    (< (+ (+ havoc?5 -1)
                                                            (- (+ 1 -1))) 0))
                                              (<= (- (+ havoc?5 -1)) 0))))
                            (and (< (- M_s?6) 0) (<= (- havoc?2) 0)
                                   (< (+ havoc?2 (- havoc?5)) 0)
                                   (or (<= M_t?7 0) (< (+ 1 (- havoc?5)) 0)
                                         (< (+ havoc?5 -1) 0)))))
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ -1 havoc?5) 0)
               (and (or (<= havoc?5 0)
                          (and (<= M_s?6 0)
                                 (or (< (- M_t?7) 0)
                                       (ite (<= (- (+ havoc?5 -1)) 0)
                                            (or (< (+ (+ havoc?5 -1)
                                                        (- (+ havoc?5 -1))) 0)
                                                  (< (+ (+ havoc?5 -1)
                                                          (- (+ havoc?5 -1))) 0))
                                            (<= (- (+ havoc?5 -1)) 0))))
                          (and (or (< (- M_t?7) 0)
                                     (ite (<= (- (+ havoc?5 -1)) 0)
                                          (or (< (+ (+ havoc?5 -1)
                                                      (- (+ havoc?5 -1))) 0)
                                                (< (+ (+ havoc?5 -1)
                                                        (- (+ havoc?5 -1))) 0))
                                          (<= (- (+ havoc?5 -1)) 0)))
                                 (ite (<= (- (+ havoc?5 -1)) 0)
                                      (or (< (+ (+ havoc?5 -1)
                                                  (- (+ havoc?5 -1))) 0)
                                            (< (+ (+ havoc?5 -1)
                                                    (- (+ havoc?5 -1))) 0))
                                      (<= (- (+ havoc?5 -1)) 0)))
                          (and (< (- M_s?6) 0) (<= (- havoc?1) 0)
                                 (< (+ havoc?1 (- havoc?5)) 0)
                                 (or (<= M_t?7 0) (<= havoc?5 0)
                                       (ite (<= (+ 1 (- havoc?5)) 0)
                                            (or (< (+ havoc?5 (- havoc?5)) 0)
                                                  (< (+ havoc?5 (- havoc?5)) 0))
                                            (<= (+ 1 (- havoc?5)) 0)))))
                      (or (and (<= M_s?6 0)
                                 (ite (<= (- (+ 1 -1)) 0)
                                      (or (< (+ (+ 1 -1) (- (+ havoc?5 -1))) 0)
                                            (< (+ (+ havoc?5 -1) (- (+ 1 -1))) 0))
                                      (<= (- (+ havoc?5 -1)) 0)))
                            (and (ite (<= (- (+ 1 -1)) 0)
                                      (or (< (+ (+ 1 -1) (- (+ havoc?5 -1))) 0)
                                            (< (+ (+ havoc?5 -1) (- (+ 1 -1))) 0))
                                      (<= (- (+ havoc?5 -1)) 0))
                                   (or (<= M_t?7 0)
                                         (ite (<= (- (+ 1 -1)) 0)
                                              (or (< (+ (+ 1 -1)
                                                          (- (+ havoc?5 -1))) 0)
                                                    (< (+ (+ havoc?5 -1)
                                                            (- (+ 1 -1))) 0))
                                              (<= (- (+ havoc?5 -1)) 0))
                                         (< (+ havoc?5 -1) 0)
                                         (and (<= (- id_s?4) 0)
                                                (= (+ id_s?4 (- id_t?3)) 0)
                                                (<= (+ id_s?4
                                                         (- (+ havoc?5 -1))) 0)))
                                   (ite (<= (- (+ 1 -1)) 0)
                                        (or (< (+ (+ 1 -1) (- (+ havoc?5 -1))) 0)
                                              (< (+ (+ havoc?5 -1)
                                                      (- (+ 1 -1))) 0))
                                        (<= (- (+ havoc?5 -1)) 0))
                                   (or (<= M_t?7 0)
                                         (ite (<= (- (+ 1 -1)) 0)
                                              (or (< (+ (+ 1 -1)
                                                          (- (+ havoc?5 -1))) 0)
                                                    (< (+ (+ havoc?5 -1)
                                                            (- (+ 1 -1))) 0))
                                              (<= (- (+ havoc?5 -1)) 0))))
                            (and (< (- M_s?6) 0) (<= (- havoc?2) 0)
                                   (< (+ havoc?2 (- havoc?5)) 0)
                                   (or (<= M_t?7 0) (< (+ 1 (- havoc?5)) 0)
                                         (< (+ havoc?5 -1) 0)))))
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ -1 havoc?5) 0)
               (and (or (<= havoc?5 0)
                          (and (<= M_s?6 0)
                                 (or (< (- M_t?7) 0)
                                       (ite (<= (- (+ havoc?5 -1)) 0)
                                            (or (< (+ (+ havoc?5 -1)
                                                        (- (+ havoc?5 -1))) 0)
                                                  (< (+ (+ havoc?5 -1)
                                                          (- (+ havoc?5 -1))) 0))
                                            (<= (- (+ havoc?5 -1)) 0))))
                          (and (or (< (- M_t?7) 0)
                                     (ite (<= (- (+ havoc?5 -1)) 0)
                                          (or (< (+ (+ havoc?5 -1)
                                                      (- (+ havoc?5 -1))) 0)
                                                (< (+ (+ havoc?5 -1)
                                                        (- (+ havoc?5 -1))) 0))
                                          (<= (- (+ havoc?5 -1)) 0)))
                                 (ite (<= (- (+ havoc?5 -1)) 0)
                                      (or (< (+ (+ havoc?5 -1)
                                                  (- (+ havoc?5 -1))) 0)
                                            (< (+ (+ havoc?5 -1)
                                                    (- (+ havoc?5 -1))) 0))
                                      (<= (- (+ havoc?5 -1)) 0)))
                          (and (< (- M_s?6) 0) (<= (- havoc?1) 0)
                                 (< (+ havoc?1 (- havoc?5)) 0)
                                 (or (<= M_t?7 0) (<= havoc?5 0)
                                       (ite (<= (+ 1 (- havoc?5)) 0)
                                            (or (< (+ havoc?5 (- havoc?5)) 0)
                                                  (< (+ havoc?5 (- havoc?5)) 0))
                                            (<= (+ 1 (- havoc?5)) 0)))))
                      (or (and (<= M_s?6 0)
                                 (ite (<= (- (+ 1 -1)) 0)
                                      (or (< (+ (+ 1 -1) (- (+ havoc?5 -1))) 0)
                                            (< (+ (+ havoc?5 -1) (- (+ 1 -1))) 0))
                                      (<= (- (+ havoc?5 -1)) 0)))
                            (and (ite (<= (- (+ 1 -1)) 0)
                                      (or (< (+ (+ 1 -1) (- (+ havoc?5 -1))) 0)
                                            (< (+ (+ havoc?5 -1) (- (+ 1 -1))) 0))
                                      (<= (- (+ havoc?5 -1)) 0))
                                   (or (<= M_t?7 0)
                                         (ite (<= (- (+ 1 -1)) 0)
                                              (or (< (+ (+ 1 -1)
                                                          (- (+ havoc?5 -1))) 0)
                                                    (< (+ (+ havoc?5 -1)
                                                            (- (+ 1 -1))) 0))
                                              (<= (- (+ havoc?5 -1)) 0))
                                         (< (+ havoc?5 -1) 0)
                                         (and (<= (- id_s?4) 0)
                                                (= (+ id_s?4 (- id_t?3)) 0)
                                                (<= (+ id_s?4
                                                         (- (+ havoc?5 -1))) 0)))
                                   (ite (<= (- (+ 1 -1)) 0)
                                        (or (< (+ (+ 1 -1) (- (+ havoc?5 -1))) 0)
                                              (< (+ (+ havoc?5 -1)
                                                      (- (+ 1 -1))) 0))
                                        (<= (- (+ havoc?5 -1)) 0))
                                   (or (<= M_t?7 0)
                                         (ite (<= (- (+ 1 -1)) 0)
                                              (or (< (+ (+ 1 -1)
                                                          (- (+ havoc?5 -1))) 0)
                                                    (< (+ (+ havoc?5 -1)
                                                            (- (+ 1 -1))) 0))
                                              (<= (- (+ havoc?5 -1)) 0))))
                            (and (< (- M_s?6) 0) (<= (- havoc?2) 0)
                                   (< (+ havoc?2 (- havoc?5)) 0)
                                   (or (<= M_t?7 0) (< (+ 1 (- havoc?5)) 0)
                                         (< (+ havoc?5 -1) 0)))))
               (<= havoc?5 0) (< (+ M_s?6 (- M_t?7)) 0)
               (< (+ M_t?7 (- M_s?6)) 0)
               (and (< (- M_t?7) 0)
                      (exists ((nu?8 Int))
                       (and (<= (- nu?8) 0) (< (+ nu?8 (- havoc?5)) 0)
                              (or (and (<= (- (+ havoc?5 -1)) 0)
                                         (= (+ (+ havoc?5 -1)
                                                 (- (+ havoc?5 -1))) 0))
                                    (and (< (+ havoc?5 -1) 0)
                                           (< (+ havoc?5 -1) 0)))
                              (or (and (<= (- (+ havoc?5 -1)) 0)
                                         (or (< id_s?4 0)
                                               (< (+ id_s?4 (- id_t?3)) 0)
                                               (< (+ id_t?3 (- id_s?4)) 0)
                                               (< (+ (+ havoc?5 -1)
                                                       (- id_s?4)) 0)
                                               (forall ((nu?9 Int))
                                                (and (or (= (- M_s?6) 0)
                                                           (exists
                                                            ((nu?10 Int))
                                                            (or (and 
                                                                  (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?11 Int))
                                                                    false))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (< 
                                                                    M_t?7 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?12 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?13 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?13) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?14 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?14) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?15 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?14 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?16 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?17 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?18 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?19 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?19) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?20 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?19 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?21 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?22 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?23 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?13 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?24 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?24) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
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
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?25
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?26 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?27 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?28 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?28) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?29 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?29) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?29
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?29 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?30 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?31 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?32 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?32) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?33 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?34 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?33 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?35 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?36 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?37 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?38 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?38) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?39 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?32 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?40 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?40) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?41 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?41) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?41
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?41
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?42 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?43 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?44 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?44) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?45 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?45) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?45
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?45 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?46 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?47 Int))
                                                                    true)))))))))))))))))
                                                           (exists
                                                            ((nu?48 Int))
                                                            (and (= (- 
                                                                    M_t?7) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?49 Int))
                                                                    false))))
                                                       (or (< (- M_s?6) 0)
                                                             (< M_s?6 0)
                                                             (and (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?50 Int))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M_t?7) 0)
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
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?51
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?52 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?52) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?53 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?53) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?54 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?53 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?55 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?56 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?57 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?58 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?58) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?59 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?58 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?60 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?61 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?62 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?52 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?63 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?63) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?64 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?64) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?64
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?64
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?65 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?66 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?67 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?67) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?68 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?68) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?68
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?68 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?69 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?70 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?71 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?71) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?72 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?72) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?73 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?72 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?74 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?75 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?76 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?77 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?77) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?78 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?71 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?79 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?79) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?80 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?80) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?80
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?80
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?81 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?82 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?83 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?83) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?84 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?84) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?84
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?84 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?85 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?86 Int))
                                                                    true)))))))))))))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?87 Int))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (exists
                                                                    ((nu?88 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?88) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?88
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?88 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?89 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?89) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?90 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?90) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?91 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?90 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?92 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?93 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?94 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?95 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?95) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?96 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?95 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?97 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?98 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?99 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?89 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?100 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?100) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?101 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?101
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?101
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?102 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?103 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?104 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?104) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?105 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?105) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?105
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?105 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?106 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?107 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?108 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?108) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?109 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?109) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?110 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?109 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?111 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?112 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?113 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?114 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?114) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?115 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?108 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?116 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?116) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?117 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?117) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?117
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?117
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?118 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?119 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?120 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?120) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?121 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?121) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?121
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?121 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?122 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?123 Int))
                                                                    true)))))))))))))))))))))))
                                    (and (or (< id_s?4 0)
                                               (< (+ id_s?4 (- id_t?3)) 0)
                                               (< (+ id_t?3 (- id_s?4)) 0)
                                               (< (+ (+ havoc?5 -1)
                                                       (- id_s?4)) 0)
                                               (forall ((nu?124 Int))
                                                (and (or (= (- M_s?6) 0)
                                                           (exists
                                                            ((nu?125 Int))
                                                            (or (and 
                                                                  (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?126 Int))
                                                                    false))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (< 
                                                                    M_t?7 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?127 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?128 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?128) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?129 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?129) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?130 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?129 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?131 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?132 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?133 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?134 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?134) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?135 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?134 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?136 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?137 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?138 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?128 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?139 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?139) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?140 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?140) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?140
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?140
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?141 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?142 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?143 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?143) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?144 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?144) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?144
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?144 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?145 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?146 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?147 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?147) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?148 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?148) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?149 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?148 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?150 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?151 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?152 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?153 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?153) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?154 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?147 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?155 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?155) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?156 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?156) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?156
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?156
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?157 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?158 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?159 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?159) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?160 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?160) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?160
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?160 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?161 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?162 Int))
                                                                    true)))))))))))))))))
                                                           (exists
                                                            ((nu?163 Int))
                                                            (and (= (- 
                                                                    M_t?7) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?164 Int))
                                                                    false))))
                                                       (or (< (- M_s?6) 0)
                                                             (< M_s?6 0)
                                                             (and (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?165 Int))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (exists
                                                                    ((nu?166 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?166) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?166
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?166
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?167 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?168 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?168) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?169 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?168 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?170 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?171 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?172 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?173 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?173) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?174 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?173 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?175 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?176 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?177 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?178 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?178) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?179 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?179) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?179
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?179
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?180 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?181 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?182 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?182) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?183 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?183) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?183
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?183 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?184 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?185 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?186 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?186) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?187 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?187) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?188 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?187 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?189 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?190 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?191 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?192 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?192) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?193 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?186 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?194 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?194) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?195 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?195) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?195
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?195
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?196 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?197 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?198 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?198) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?199 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?199) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?199
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?199 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?200 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?201 Int))
                                                                    true)))))))))))))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?202 Int))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (exists
                                                                    ((nu?203 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?203) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?203
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?203 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?204 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?204) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?205 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?205) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?206 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?205 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?207 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?208 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?209 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?210 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?210) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?211 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?210 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?212 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?213 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?214 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?204 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?215 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?215) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?216 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?216) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?216
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?216
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?217 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?218 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?219 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?219) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?220 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?220) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?220
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?220 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?221 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?222 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?223 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?223) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?224 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?224) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?225 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?224 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?226 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?227 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?228 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?229 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?229) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?230 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?223 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?231 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?231) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?232 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?232) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?232
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?232
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?233 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?234 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?235 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?235) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?236 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?236) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?236
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?236 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?237 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?238 Int))
                                                                    true))))))))))))))))))))))
                                           (< (- M_s?6) 0)
                                           (or (<= M_s?6 0)
                                                 (forall ((nu?239 Int))
                                                  (or (< nu?239 0)
                                                        (<= (+ havoc?5
                                                                 (- nu?239)) 0)
                                                        (and (= (+ nu?8
                                                                    (- 
                                                                    nu?239)) 0)
                                                               (or (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_s?6 -1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?240 Int))
                                                                    false)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    M_s?6 -1) 0)
                                                                    (forall
                                                                    ((nu?241 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?241 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    nu?241)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?242 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?242) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?242
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?242
                                                                    (- 
                                                                    nu?241)) 0))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?243 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?243) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?243
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?243
                                                                    (- 
                                                                    nu?241)) 0))))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_s?6 -1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?244 Int))
                                                                    false)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    M_s?6 -1) 0)
                                                                    (forall
                                                                    ((nu?245 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?245 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    nu?245)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?246 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?246) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?246
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?246
                                                                    (- 
                                                                    nu?245)) 0))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?247 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?247) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?247
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?247
                                                                    (- 
                                                                    nu?245)) 0))))))))))))))))))
               (and (or (and (<= (- (+ havoc?5 -1)) 0)
                               (= (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                          (and (< (+ havoc?5 -1) 0) (< (+ havoc?5 -1) 0)))
                      (or (and (<= (- (+ havoc?5 -1)) 0)
                                 (or (< id_s?4 0) (< (+ id_s?4 (- id_t?3)) 0)
                                       (< (+ id_t?3 (- id_s?4)) 0)
                                       (< (+ (+ havoc?5 -1) (- id_s?4)) 0)
                                       (forall ((nu?248 Int))
                                        (and (or (= (- M_s?6) 0)
                                                   (exists ((nu?249 Int))
                                                    (or (and (= (- M_t?7) 0)
                                                               (exists
                                                                ((nu?250 Int))
                                                                false))
                                                          (and (or (< 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (< 
                                                                    M_t?7 0))
                                                                 (forall
                                                                  ((h_recv?251 Int))
                                                                  (and 
                                                                  (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?252 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?252) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?253 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?253) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?254 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?253 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?255 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?256 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?257 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?258 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?258) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?259 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?258 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?260 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?261 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?262 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?252 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?263 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?263) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?264 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?264) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?264
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?264
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?265 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?266 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?267 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?267) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?268 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?268) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?268
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?268 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?269 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?270 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?271 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?271) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?272 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?272) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?273 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?272 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?274 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?275 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?276 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?277 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?277) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?278 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?271 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?279 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?279) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?280 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?280) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?280
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?280
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?281 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?282 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?283 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?283) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?284 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?284) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?284
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?284 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?285 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?286 Int))
                                                                    true)))))))))))))))))
                                                   (exists ((nu?287 Int))
                                                    (and (= (- M_t?7) 0)
                                                           (exists
                                                            ((nu?288 Int))
                                                            false))))
                                               (or (< (- M_s?6) 0)
                                                     (< M_s?6 0)
                                                     (and (or (= (+ (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                (exists
                                                                 ((nu?289 Int))
                                                                 (and 
                                                                 (= (- 
                                                                    M_t?7) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?290 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?290) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?290
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?290
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?291 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?291) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?292 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?292) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?293 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?292 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?294 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?295 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?296 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?297 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?297) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?298 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?297 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?299 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?300 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?301 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?291 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?302 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?302) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?303 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?303) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?303
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?303
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?304 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?305 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?306 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?306) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?307 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?307) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?307
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?307 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?308 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?309 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?310 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?310) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?311 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?311) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?312 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?311 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?313 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?314 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?315 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?316 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?316) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?317 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?310 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?318 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?318) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?319 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?319) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?319
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?319
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?320 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?321 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?322 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?322) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?323 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?323) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?323
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?323 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?324 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?325 Int))
                                                                    true)))))))))))))))))
                                                            (or (< (+ 
                                                                   (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                  (< 
                                                                  (+ 
                                                                  havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                  (exists
                                                                   ((nu?326 Int))
                                                                   (and 
                                                                   (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (exists
                                                                    ((nu?327 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?327) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?327
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?327 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?328 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?328) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?329 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?329) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?330 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?329 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?331 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?332 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?333 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?334 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?334) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?335 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?334 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?336 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?337 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?338 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?328 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?339 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?339) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?340 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?340) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?340
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?340
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?341 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?342 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?343 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?343) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?344 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?344) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?344
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?344 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?345 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?346 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?347 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?347) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?348 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?348) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?349 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?348 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?350 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?351 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?352 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?353 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?353) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?354 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?347 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?355 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?355) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?356 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?356) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?356
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?356
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?357 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?358 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?359 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?359) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?360 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?360) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?360
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?360 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?361 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?362 Int))
                                                                    true)))))))))))))))))))))))
                            (and (or (< id_s?4 0) (< (+ id_s?4 (- id_t?3)) 0)
                                       (< (+ id_t?3 (- id_s?4)) 0)
                                       (< (+ (+ havoc?5 -1) (- id_s?4)) 0)
                                       (forall ((nu?363 Int))
                                        (and (or (= (- M_s?6) 0)
                                                   (exists ((nu?364 Int))
                                                    (or (and (= (- M_t?7) 0)
                                                               (exists
                                                                ((nu?365 Int))
                                                                false))
                                                          (and (or (< 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (< 
                                                                    M_t?7 0))
                                                                 (forall
                                                                  ((h_recv?366 Int))
                                                                  (and 
                                                                  (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?367 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?367) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?368 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?368) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?369 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?368 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?370 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?371 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?372 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?373 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?373) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?374 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?373 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?375 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?376 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?377 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?367 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?378 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?378) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?379 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?379) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?379
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?379
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?380 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?381 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?382 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?382) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?383 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?383) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?383
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?383 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?384 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?385 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?386 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?386) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?387 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?387) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?388 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?387 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?389 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?390 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?391 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?392 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?392) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?393 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?386 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?394 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?394) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?395 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?395) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?395
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?395
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?396 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?397 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?398 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?398) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?399 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?399) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?399
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?399 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?400 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?401 Int))
                                                                    true)))))))))))))))))
                                                   (exists ((nu?402 Int))
                                                    (and (= (- M_t?7) 0)
                                                           (exists
                                                            ((nu?403 Int))
                                                            false))))
                                               (or (< (- M_s?6) 0)
                                                     (< M_s?6 0)
                                                     (and (or (= (+ (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                (exists
                                                                 ((nu?404 Int))
                                                                 (and 
                                                                 (= (- 
                                                                    M_t?7) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?405 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?405) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?405
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?405
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?406 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?406) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?407 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?407) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?408 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?407 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?409 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?410 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?411 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?412 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?412) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?413 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?412 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?414 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?415 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?416 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?406 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?417 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?417) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?418 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?418) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?418
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?418
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?419 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?420 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?421 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?421) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?422 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?422) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?422
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?422 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?423 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?424 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?425 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?425) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?426 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?426) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?427 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?426 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?428 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?429 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?430 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?431 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?431) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?432 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?425 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?433 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?433) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?434 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?434) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?434
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?434
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?435 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?436 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?437 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?437) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?438 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?438) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?438
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?438 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?439 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?440 Int))
                                                                    true)))))))))))))))))
                                                            (or (< (+ 
                                                                   (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                  (< 
                                                                  (+ 
                                                                  havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                  (exists
                                                                   ((nu?441 Int))
                                                                   (and 
                                                                   (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (exists
                                                                    ((nu?442 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?442) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?442
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?442 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?443 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?443) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?444 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?444) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?445 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?444 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?446 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?447 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?448 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?449 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?449) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?450 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?449 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?451 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?452 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?453 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?443 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?454 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?454) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?455 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?455) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?455
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?455
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?456 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?457 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?458 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?458) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?459 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?459) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?459
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?459 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?460 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?461 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?462 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?462) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?463 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?463) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?464 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?463 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?465 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?466 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?467 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?468 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?468) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?469 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?462 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?470 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?470) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?471 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?471) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?471
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?471
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?472 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?473 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?474 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?474) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?475 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?475) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?475
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?475 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?476 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?477 Int))
                                                                    true))))))))))))))))))))))
                                   (or (< (- M_s?6) 0)
                                         (and (< (- M_t?7) 0)
                                                (exists ((nu?478 Int)) false)))
                                   (or (<= M_s?6 0)
                                         (forall ((nu?479 Int))
                                          (or (< nu?479 0)
                                                (<= (+ havoc?5 (- nu?479)) 0)
                                                (and (< (- M_t?7) 0)
                                                       (exists ((nu?480 Int))
                                                        (and (<= (- nu?480) 0)
                                                               (< (+ 
                                                                  nu?480
                                                                    (- 
                                                                    havoc?5)) 0)
                                                               (= (+ 
                                                                  nu?480
                                                                    (- 
                                                                    nu?479)) 0)
                                                               (or (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_s?6 -1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?481 Int))
                                                                    false)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    M_s?6 -1) 0)
                                                                    (forall
                                                                    ((nu?482 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?482 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    nu?482)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?483 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?483) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?483
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?483
                                                                    (- 
                                                                    nu?482)) 0))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?484 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?484) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?484
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?484
                                                                    (- 
                                                                    nu?482)) 0))))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_s?6 -1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?485 Int))
                                                                    false)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    M_s?6 -1) 0)
                                                                    (forall
                                                                    ((nu?486 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?486 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    nu?486)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?487 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?487) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?487
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?487
                                                                    (- 
                                                                    nu?486)) 0))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?488 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?488) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?488
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?488
                                                                    (- 
                                                                    nu?486)) 0))))))))))))
                                                (and (< (- M_t?7) 0)
                                                       (exists ((nu?489 Int))
                                                        (and (<= (- nu?489) 0)
                                                               (< (+ 
                                                                  nu?489
                                                                    (- 
                                                                    havoc?5)) 0)
                                                               (= (+ 
                                                                  nu?489
                                                                    (- 
                                                                    nu?479)) 0)
                                                               (or (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_s?6 -1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?490 Int))
                                                                    false)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    M_s?6 -1) 0)
                                                                    (forall
                                                                    ((nu?491 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?491 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    nu?491)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?492 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?492) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?492
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?492
                                                                    (- 
                                                                    nu?491)) 0))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?493 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?493) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?493
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?493
                                                                    (- 
                                                                    nu?491)) 0))))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_s?6 -1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?494 Int))
                                                                    false)))
                                                                    (or 
                                                                    (<= 
                                                                    (+ 
                                                                    M_s?6 -1) 0)
                                                                    (forall
                                                                    ((nu?495 Int))
                                                                    (or 
                                                                    (< 
                                                                    nu?495 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    nu?495)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?496 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?496) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?496
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?496
                                                                    (- 
                                                                    nu?495)) 0))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M_t?7 -1)) 0)
                                                                    (exists
                                                                    ((nu?497 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?497) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?497
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?497
                                                                    (- 
                                                                    nu?495)) 0))))))))))))))))))
               (and (<= M_t?7 0)
                      (or (and (<= (- (+ havoc?5 -1)) 0)
                                 (= (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                            (and (< (+ havoc?5 -1) 0) (< (+ havoc?5 -1) 0)))
                      (or (and (<= (- (+ havoc?5 -1)) 0)
                                 (or (< id_s?4 0) (< (+ id_s?4 (- id_t?3)) 0)
                                       (< (+ id_t?3 (- id_s?4)) 0)
                                       (< (+ (+ havoc?5 -1) (- id_s?4)) 0)
                                       (forall ((nu?498 Int))
                                        (and (or (= (- M_s?6) 0)
                                                   (exists ((nu?499 Int))
                                                    (or (and (= (- M_t?7) 0)
                                                               (exists
                                                                ((nu?500 Int))
                                                                false))
                                                          (and (or (< 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (< 
                                                                    M_t?7 0))
                                                                 (forall
                                                                  ((h_recv?501 Int))
                                                                  (and 
                                                                  (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?502 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?502) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?503 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?503) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?504 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?503 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?505 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?506 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?507 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?508 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?508) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?509 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?508 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?510 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?511 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?512 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?502 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?513 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?513) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?514 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?514) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?514
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?514
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?515 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?516 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?517 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?517) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?518 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?518) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?518
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?518 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?519 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?520 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?521 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?521) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?522 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?522) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?523 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?522 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?524 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?525 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?526 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?527 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?527) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?528 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?521 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?529 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?529) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?530 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?530) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?530
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?530
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?531 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?532 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?533 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?533) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?534 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?534) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?534
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?534 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?535 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?536 Int))
                                                                    true)))))))))))))))))
                                                   (exists ((nu?537 Int))
                                                    (and (= (- M_t?7) 0)
                                                           (exists
                                                            ((nu?538 Int))
                                                            false))))
                                               (or (< (- M_s?6) 0)
                                                     (< M_s?6 0)
                                                     (and (or (= (+ (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                (exists
                                                                 ((nu?539 Int))
                                                                 (and 
                                                                 (= (- 
                                                                    M_t?7) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?540 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?540) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?540
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?540
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?541 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?541) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?542 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?542) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?543 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?542 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?544 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?545 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?546 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?547 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?547) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?548 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?547 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?549 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?550 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?551 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?541 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?552 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?552) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?553 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?553) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?553
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?553
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?554 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?555 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?556 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?556) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?557 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?557) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?557
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?557 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?558 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?559 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?560 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?560) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?561 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?561) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?562 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?561 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?563 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?564 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?565 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?566 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?566) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?567 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?560 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?568 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?568) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?569 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?569) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?569
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?569
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?570 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?571 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?572 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?572) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?573 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?573) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?573
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?573 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?574 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?575 Int))
                                                                    true)))))))))))))))))
                                                            (or (< (+ 
                                                                   (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                  (< 
                                                                  (+ 
                                                                  havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                  (exists
                                                                   ((nu?576 Int))
                                                                   (and 
                                                                   (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (exists
                                                                    ((nu?577 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?577) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?577
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?577 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?578 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?578) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?579 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?579) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?580 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?579 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?581 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?582 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?583 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?584 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?584) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?585 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?584 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?586 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?587 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?588 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?578 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?589 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?589) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?590 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?590) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?590
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?590
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?591 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?592 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?593 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?593) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?594 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?594) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?594
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?594 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?595 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?596 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?597 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?597) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?598 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?598) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?599 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?598 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?600 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?601 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?602 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?603 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?603) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?604 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?597 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?605 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?605) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?606 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?606) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?606
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?606
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?607 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?608 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?609 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?609) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?610 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?610) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?610
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?610 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?611 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?612 Int))
                                                                    true)))))))))))))))))))))))
                            (and (or (< id_s?4 0) (< (+ id_s?4 (- id_t?3)) 0)
                                       (< (+ id_t?3 (- id_s?4)) 0)
                                       (< (+ (+ havoc?5 -1) (- id_s?4)) 0)
                                       (forall ((nu?613 Int))
                                        (and (or (= (- M_s?6) 0)
                                                   (exists ((nu?614 Int))
                                                    (or (and (= (- M_t?7) 0)
                                                               (exists
                                                                ((nu?615 Int))
                                                                false))
                                                          (and (or (< 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (< 
                                                                    M_t?7 0))
                                                                 (forall
                                                                  ((h_recv?616 Int))
                                                                  (and 
                                                                  (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?617 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?617) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?618 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?618) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?619 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?618 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?620 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?621 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?622 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?623 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?623) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?624 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?623 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?625 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?626 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?627 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?617 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?628 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?628) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?629 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?629) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?629
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?629
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?630 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?631 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?632 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?632) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?633 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?633) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?633
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?633 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?634 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?635 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?636 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?636) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?637 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?637) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?638 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?637 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 -1) 0))
                                                                    (forall
                                                                    ((h_recv?639 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?640 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?641 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?642 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?642) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?643 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?636 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 -1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?644 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?644) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?645 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?645) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?645
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?645
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?646 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?647 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?648 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?648) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?649 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?649) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?649
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?649 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?650 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?651 Int))
                                                                    true)))))))))))))))))
                                                   (exists ((nu?652 Int))
                                                    (and (= (- M_t?7) 0)
                                                           (exists
                                                            ((nu?653 Int))
                                                            false))))
                                               (or (< (- M_s?6) 0)
                                                     (< M_s?6 0)
                                                     (and (or (= (+ (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                (exists
                                                                 ((nu?654 Int))
                                                                 (and 
                                                                 (= (- 
                                                                    M_t?7) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?655 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?655) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?655
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?655
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?656 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?656) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?657 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?657) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?658 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?657 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?659 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?660 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?661 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?662 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?662) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?663 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?662 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?664 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?665 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?666 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?656 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?667 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?667) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?668 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?668) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?668
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?668
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?669 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?670 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?671 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?671) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?672 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?672) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?672
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?672 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?673 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?674 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?675 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?675) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?676 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?676) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?677 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?676 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?678 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?679 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?680 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?681 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?681) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?682 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?675 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?683 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?683) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?684 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?684) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?684
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?684
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?685 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?686 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?687 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?687) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?688 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?688) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?688
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?688 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?689 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?690 Int))
                                                                    true)))))))))))))))))
                                                            (or (< (+ 
                                                                   (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                  (< 
                                                                  (+ 
                                                                  havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                  (exists
                                                                   ((nu?691 Int))
                                                                   (and 
                                                                   (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (exists
                                                                    ((nu?692 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?692) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?692
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?692 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?693 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?693) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?694 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?694) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?695 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?694 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?696 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?697 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?698 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?699 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?699) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?700 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?699 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?701 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?702 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?703 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?693 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?704 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?704) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?705 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?705) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?705
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?705
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?706 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?707 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?708 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?708) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?709 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?709) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?709
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?709 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?710 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?711 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?712 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?712) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?713 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?713) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?714 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?713 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_t?7 1) 0))
                                                                    (forall
                                                                    ((h_recv?715 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?716 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?717 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?718 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?718) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?719 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?712 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M_s?6 1) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (exists
                                                                    ((nu?720 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?720) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?721 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?721) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?721
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?721
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?722 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?723 Int))
                                                                    true)))))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (exists
                                                                    ((nu?724 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?724) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?725 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?725) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?725
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?725 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?726 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?727 Int))
                                                                    true))))))))))))))))))))))
                                   (< (- M_s?6) 0)
                                   (or (<= M_s?6 0)
                                         (forall ((nu?728 Int))
                                          (or (< nu?728 0)
                                                (<= (+ havoc?5 (- nu?728)) 0))))))))))
(check-sat)
