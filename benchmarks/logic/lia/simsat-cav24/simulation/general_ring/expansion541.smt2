(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (havoc?2 Int) (id_t?3 Int) (id_s?4 Int) (havoc?5 Int)
            (M_s?6 Int) (M_t?7 Int))
         (or (< (+ (- M_t?7) M_t?7) 0) (< (- (+ (- M_t?7) M_t?7)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (+ (- M_t?7) M_s?6) 0) (< (- (+ (- M_t?7) M_s?6)) 0)
               (< (- M_t?7) 0) (< (+ -1 havoc?5) 0) (< (+ -1 havoc?5) 0)
               (< (- M_t?7) 0)
               (ite (<= (- (+ havoc?5 -1)) 0)
                    (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                          (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                    (<= (- (+ havoc?5 -1)) 0)) (< (+ (- M_t?7) M_t?7) 0)
               (< (- (+ (- M_t?7) M_t?7)) 0) (< (+ (- M_t?7) M_s?6) 0)
               (< (- (+ (- M_t?7) M_s?6)) 0) (< (+ (- M_t?7) M_s?6) 0)
               (< (- (+ (- M_t?7) M_s?6)) 0) (< (- M_t?7) 0)
               (< (+ -1 havoc?5) 0) (< (+ -1 havoc?5) 0) (< (- M_t?7) 0)
               (ite (<= (- (+ havoc?5 -1)) 0)
                    (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                          (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                    (<= (- (+ havoc?5 -1)) 0)) (< (- M_s?6) 0)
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
               (and (ite (<= (- (+ havoc?5 -1)) 0)
                         (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                               (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                         (<= (- (+ havoc?5 -1)) 0))
                      (or (<= M_t?7 0) (<= havoc?5 0)
                            (ite (<= (- (+ havoc?5 -1)) 0)
                                 (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                       (< (+ (+ havoc?5 -1)
                                               (- (+ havoc?5 -1))) 0))
                                 (<= (- (+ havoc?5 -1)) 0))
                            (< (+ havoc?5 -1) 0)
                            (and (<= (- id_s?4) 0)
                                   (= (+ id_s?4 (- id_t?3)) 0)
                                   (<= (+ id_s?4 (- (+ havoc?5 -1))) 0)))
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
               (and (ite (<= (- (+ havoc?5 -1)) 0)
                         (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                               (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                         (<= (- (+ havoc?5 -1)) 0))
                      (or (<= M_t?7 0) (<= havoc?5 0)
                            (ite (<= (- (+ havoc?5 -1)) 0)
                                 (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                       (< (+ (+ havoc?5 -1)
                                               (- (+ havoc?5 -1))) 0))
                                 (<= (- (+ havoc?5 -1)) 0))
                            (< (+ havoc?5 -1) 0)
                            (and (<= (- id_s?4) 0)
                                   (= (+ id_s?4 (- id_t?3)) 0)
                                   (<= (+ id_s?4 (- (+ havoc?5 -1))) 0)))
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
               (and (ite (<= (- (+ havoc?5 -1)) 0)
                         (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                               (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                         (<= (- (+ havoc?5 -1)) 0))
                      (or (<= M_t?7 0) (<= havoc?5 0)
                            (ite (<= (- (+ havoc?5 -1)) 0)
                                 (or (< (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0)
                                       (< (+ (+ havoc?5 -1)
                                               (- (+ havoc?5 -1))) 0))
                                 (<= (- (+ havoc?5 -1)) 0))
                            (< (+ havoc?5 -1) 0)
                            (and (<= (- id_s?4) 0)
                                   (= (+ id_s?4 (- id_t?3)) 0)
                                   (<= (+ id_s?4 (- (+ havoc?5 -1))) 0)))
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
                          (and (ite (<= (- (+ havoc?5 -1)) 0)
                                    (or (< (+ (+ havoc?5 -1)
                                                (- (+ havoc?5 -1))) 0)
                                          (< (+ (+ havoc?5 -1)
                                                  (- (+ havoc?5 -1))) 0))
                                    (<= (- (+ havoc?5 -1)) 0))
                                 (or (<= M_t?7 0) (<= havoc?5 0)
                                       (ite (<= (- (+ havoc?5 -1)) 0)
                                            (or (< (+ (+ havoc?5 -1)
                                                        (- (+ havoc?5 -1))) 0)
                                                  (< (+ (+ havoc?5 -1)
                                                          (- (+ havoc?5 -1))) 0))
                                            (<= (- (+ havoc?5 -1)) 0))
                                       (< (+ havoc?5 -1) 0)
                                       (and (<= (- id_s?4) 0)
                                              (= (+ id_s?4 (- id_t?3)) 0)
                                              (<= (+ id_s?4
                                                       (- (+ havoc?5 -1))) 0)))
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
                          (and (ite (<= (- (+ havoc?5 -1)) 0)
                                    (or (< (+ (+ havoc?5 -1)
                                                (- (+ havoc?5 -1))) 0)
                                          (< (+ (+ havoc?5 -1)
                                                  (- (+ havoc?5 -1))) 0))
                                    (<= (- (+ havoc?5 -1)) 0))
                                 (or (<= M_t?7 0) (<= havoc?5 0)
                                       (ite (<= (- (+ havoc?5 -1)) 0)
                                            (or (< (+ (+ havoc?5 -1)
                                                        (- (+ havoc?5 -1))) 0)
                                                  (< (+ (+ havoc?5 -1)
                                                          (- (+ havoc?5 -1))) 0))
                                            (<= (- (+ havoc?5 -1)) 0))
                                       (< (+ havoc?5 -1) 0)
                                       (and (<= (- id_s?4) 0)
                                              (= (+ id_s?4 (- id_t?3)) 0)
                                              (<= (+ id_s?4
                                                       (- (+ havoc?5 -1))) 0)))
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
                          (and (ite (<= (- (+ havoc?5 -1)) 0)
                                    (or (< (+ (+ havoc?5 -1)
                                                (- (+ havoc?5 -1))) 0)
                                          (< (+ (+ havoc?5 -1)
                                                  (- (+ havoc?5 -1))) 0))
                                    (<= (- (+ havoc?5 -1)) 0))
                                 (or (<= M_t?7 0) (<= havoc?5 0)
                                       (ite (<= (- (+ havoc?5 -1)) 0)
                                            (or (< (+ (+ havoc?5 -1)
                                                        (- (+ havoc?5 -1))) 0)
                                                  (< (+ (+ havoc?5 -1)
                                                          (- (+ havoc?5 -1))) 0))
                                            (<= (- (+ havoc?5 -1)) 0))
                                       (< (+ havoc?5 -1) 0)
                                       (and (<= (- id_s?4) 0)
                                              (= (+ id_s?4 (- id_t?3)) 0)
                                              (<= (+ id_s?4
                                                       (- (+ havoc?5 -1))) 0)))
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
                              (<= (- (+ havoc?5 -1)) 0)
                              (or (< id_s?4 0) (< (+ id_s?4 (- id_t?3)) 0)
                                    (< (+ id_t?3 (- id_s?4)) 0)
                                    (< (+ (+ havoc?5 -1) (- id_s?4)) 0)
                                    (forall ((nu?9 Int))
                                     (and (or (= (- M_s?6) 0)
                                                (exists ((nu?10 Int))
                                                 (or (and (= (- M_t?7) 0)
                                                            (exists
                                                             ((nu?11 Int))
                                                             false))
                                                       (and (or (< (- 
                                                                   M_t?7) 0)
                                                                  (< 
                                                                  M_t?7 0))
                                                              (forall
                                                               ((h_recv?12 Int))
                                                               (and (= 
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
                                                (exists ((nu?48 Int))
                                                 (and (= (- M_t?7) 0)
                                                        (exists ((nu?49 Int))
                                                         false))))
                                            (or (< (- M_s?6) 0) (< M_s?6 0)
                                                  (and (or (= (+ (+ id_s?4 1)
                                                                   (- 
                                                                   havoc?5)) 0)
                                                             (exists
                                                              ((nu?50 Int))
                                                              (and (= 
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
                                                         (or (< (+ (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                               (< (+ 
                                                                  havoc?5
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                               (exists
                                                                ((nu?87 Int))
                                                                (and 
                                                                (= (- 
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
                                                                    true)))))))))))))))))))))))))
               (and (or (and (<= (- (+ havoc?5 -1)) 0)
                               (= (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                          (and (< (+ havoc?5 -1) 0) (< (+ havoc?5 -1) 0)))
                      (or (and (<= (- (+ havoc?5 -1)) 0)
                                 (or (< id_s?4 0) (< (+ id_s?4 (- id_t?3)) 0)
                                       (< (+ id_t?3 (- id_s?4)) 0)
                                       (< (+ (+ havoc?5 -1) (- id_s?4)) 0)
                                       (forall ((nu?124 Int))
                                        (and (or (= (- M_s?6) 0)
                                                   (exists ((nu?125 Int))
                                                    (or (and (= (- M_t?7) 0)
                                                               (exists
                                                                ((nu?126 Int))
                                                                false))
                                                          (and (or (< 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (< 
                                                                    M_t?7 0))
                                                                 (forall
                                                                  ((h_recv?127 Int))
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
                                                   (exists ((nu?163 Int))
                                                    (and (= (- M_t?7) 0)
                                                           (exists
                                                            ((nu?164 Int))
                                                            false))))
                                               (or (< (- M_s?6) 0)
                                                     (< M_s?6 0)
                                                     (and (or (= (+ (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                (exists
                                                                 ((nu?165 Int))
                                                                 (and 
                                                                 (= (- 
                                                                    M_t?7) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?166 Int))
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
                                                                    true)))))))))))))))))))))))
                            (and (or (< id_s?4 0) (< (+ id_s?4 (- id_t?3)) 0)
                                       (< (+ id_t?3 (- id_s?4)) 0)
                                       (< (+ (+ havoc?5 -1) (- id_s?4)) 0)
                                       (forall ((nu?239 Int))
                                        (and (or (= (- M_s?6) 0)
                                                   (exists ((nu?240 Int))
                                                    (or (and (= (- M_t?7) 0)
                                                               (exists
                                                                ((nu?241 Int))
                                                                false))
                                                          (and (or (< 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (< 
                                                                    M_t?7 0))
                                                                 (forall
                                                                  ((h_recv?242 Int))
                                                                  (and 
                                                                  (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?243 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?243) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?244 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?244) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?245 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?244 0)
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
                                                                    ((h_recv?246 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?247 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?248 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?249 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?249) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?250 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?249 0)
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
                                                                    true)
                                                                    (forall
                                                                    ((nu?253 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?243 0)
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
                                                                    ((nu?254 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?254) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?255 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?255) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?255
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?255
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?256 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?257 Int))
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
                                                                    ((nu?258 Int))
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
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?259) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?259
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?259 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?260 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?261 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?262 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?262) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?263 Int))
                                                                    (or 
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
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?263 0)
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
                                                                    ((h_recv?265 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?266 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?267 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?268 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?268) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?269 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?262 0)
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
                                                                    ((nu?270 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?270) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?271 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?271) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?271
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?271
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?272 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?273 Int))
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
                                                                    ((nu?274 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?274) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?275 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?275) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?275
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?275 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?276 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?277 Int))
                                                                    true)))))))))))))))))
                                                   (exists ((nu?278 Int))
                                                    (and (= (- M_t?7) 0)
                                                           (exists
                                                            ((nu?279 Int))
                                                            false))))
                                               (or (< (- M_s?6) 0)
                                                     (< M_s?6 0)
                                                     (and (or (= (+ (+ 
                                                                    id_s?4 1)
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                (exists
                                                                 ((nu?280 Int))
                                                                 (and 
                                                                 (= (- 
                                                                    M_t?7) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?281 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?281) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?281
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?281
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?282 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?282) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?283 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?283) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?284 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?283 0)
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
                                                                    ((h_recv?285 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?286 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?287 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?288 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?288) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?289 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?288 0)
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
                                                                    ((h_recv?290 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?291 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?292 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?282 0)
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
                                                                    ((nu?293 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?293) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?294 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?294) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?294
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?294
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?295 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?296 Int))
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
                                                                    ((nu?297 Int))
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
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?298) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?298
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?298 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?299 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?300 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?301 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?301) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?302 Int))
                                                                    (or 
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
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?302 0)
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
                                                                    ((h_recv?304 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?305 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?306 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?307 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?307) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?308 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?301 0)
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
                                                                    ((nu?309 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?309) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?310 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?310) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?310
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?310
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?311 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?312 Int))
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
                                                                    ((nu?313 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?313) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?314 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?314) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?314
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?314 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?315 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?316 Int))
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
                                                                   ((nu?317 Int))
                                                                   (and 
                                                                   (= 
                                                                    (- 
                                                                    M_t?7) 0)
                                                                    (exists
                                                                    ((nu?318 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?318) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?318
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?318 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?319 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?319) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?320 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?320) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?321 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?320 0)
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
                                                                    ((h_recv?322 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?323 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?324 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?325 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?325) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?326 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?325 0)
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
                                                                    ((h_recv?327 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?328 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?329 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?319 0)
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
                                                                    ((nu?330 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?330) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?331 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?331) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?331
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?331
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?332 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?333 Int))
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
                                                                    ((nu?334 Int))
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
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?335) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?335
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?335 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?336 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?337 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?338 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?338) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?339 Int))
                                                                    (or 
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
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?339 0)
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
                                                                    ((h_recv?341 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?342 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?343 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?344 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?344) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?345 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?338 0)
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
                                                                    ((nu?346 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?346) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?347 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?347) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?347
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?347
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?348 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?349 Int))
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
                                                                    ((nu?350 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?350) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?351 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?351) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?351
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?351 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?352 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?353 Int))
                                                                    true))))))))))))))))))))))
                                   (< (- M_t?7) 0)
                                   (exists ((nu?354 Int)) false))))
               (and (<= M_t?7 0)
                      (or (and (<= (- (+ havoc?5 -1)) 0)
                                 (= (+ (+ havoc?5 -1) (- (+ havoc?5 -1))) 0))
                            (and (< (+ havoc?5 -1) 0) (< (+ havoc?5 -1) 0)))
                      (<= (- (+ havoc?5 -1)) 0)
                      (or (< id_s?4 0) (< (+ id_s?4 (- id_t?3)) 0)
                            (< (+ id_t?3 (- id_s?4)) 0)
                            (< (+ (+ havoc?5 -1) (- id_s?4)) 0)
                            (forall ((nu?355 Int))
                             (and (or (= (- M_s?6) 0)
                                        (exists ((nu?356 Int))
                                         (or (and (= (- M_t?7) 0)
                                                    (exists ((nu?357 Int))
                                                     false))
                                               (and (or (< (- M_t?7) 0)
                                                          (< M_t?7 0))
                                                      (forall
                                                       ((h_recv?358 Int))
                                                       (and (= (+ id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                              (or (forall
                                                                   ((nu?359 Int))
                                                                   (and 
                                                                   (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?359) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?360 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?360) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?361 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?360 0)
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
                                                                    ((h_recv?362 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?363 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?364 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?365 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?365) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?366 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?365 0)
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
                                                                    ((h_recv?367 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?368 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?369 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?359 0)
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
                                                                    ((nu?370 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?370) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?371 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?371) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?371
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?371
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?372 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?373 Int))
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
                                                                    ((nu?374 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?374) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?375 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?375) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?375
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?375 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?376 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?377 Int))
                                                                    true)))))))))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (nu?378 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?378) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?379 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?379) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?380 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?379 0)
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
                                                                    ((h_recv?381 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?382 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?383 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?384 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?384) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?385 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?378 0)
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
                                                                    ((nu?386 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?386) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?387 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?387) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?387
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?387
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?388 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?389 Int))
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
                                                                    ((nu?390 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?390) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?391 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?391) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?391
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?391 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?392 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?393 Int))
                                                                    true)))))))))))))))))
                                        (exists ((nu?394 Int))
                                         (and (= (- M_t?7) 0)
                                                (exists ((nu?395 Int)) false))))
                                    (or (< (- M_s?6) 0) (< M_s?6 0)
                                          (and (or (= (+ (+ id_s?4 1)
                                                           (- havoc?5)) 0)
                                                     (exists ((nu?396 Int))
                                                      (and (= (- M_t?7) 0)
                                                             (exists
                                                              ((nu?397 Int))
                                                              (and (<= 
                                                                    (- 
                                                                    nu?397) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?397
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?397
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?398 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?398) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?399 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?399) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?400 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?399 0)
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
                                                                    ((h_recv?401 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?402 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?403 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?404 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?404) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?405 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?404 0)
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
                                                                    ((h_recv?406 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?407 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?408 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?398 0)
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
                                                                    ((nu?409 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?409) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?410 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?410) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?410
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?410
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?411 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?412 Int))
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
                                                                    ((nu?413 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?413) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?414 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?414) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?414
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?414 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?415 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?416 Int))
                                                                    true)))))))))))
                                                                    (forall
                                                                    ((nu?417 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?417) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?418 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?418) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?419 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?418 0)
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
                                                                    ((h_recv?420 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?421 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?422 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?423 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?423) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?424 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?417 0)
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
                                                                    ((nu?425 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?425) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?426 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?426) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?426
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?426
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?427 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?428 Int))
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
                                                                    ((nu?429 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?429) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?430 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?430) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?430
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?430 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?431 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?432 Int))
                                                                    true)))))))))))))))))
                                                 (or (< (+ (+ id_s?4 1)
                                                             (- havoc?5)) 0)
                                                       (< (+ havoc?5
                                                               (- (+ 
                                                                  id_s?4 1))) 0)
                                                       (exists ((nu?433 Int))
                                                        (and (= (- M_t?7) 0)
                                                               (exists
                                                                ((nu?434 Int))
                                                                (and 
                                                                (<= (- 
                                                                    nu?434) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?434
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                  (= 
                                                                  nu?434 0)
                                                                  (or 
                                                                  (forall
                                                                   ((nu?435 Int))
                                                                   (and 
                                                                   (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?435) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?436 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?436) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?437 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?436 0)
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
                                                                    ((h_recv?438 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?439 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?440 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?441 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?441) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?442 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?441 0)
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
                                                                    ((h_recv?443 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?444 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?445 Int))
                                                                    true))))))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?435 0)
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
                                                                    ((nu?446 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?446) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?447 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?447) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?447
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?447
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?448 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?449 Int))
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
                                                                    ((nu?450 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?450) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?451 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?451) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?451
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?451 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?452 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?453 Int))
                                                                    true)))))))))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (nu?454 Int))
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?454) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_s?6)) 0)
                                                                    (exists
                                                                    ((nu?455 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?455) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?456 Int))
                                                                    false))
                                                                    (and 
                                                                    (<= 
                                                                    nu?455 0)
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
                                                                    ((h_recv?457 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?3
                                                                    (- 
                                                                    id_s?4)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?458 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?459 Int))
                                                                    true)))))))
                                                                    (exists
                                                                    ((nu?460 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?460) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?461 Int))
                                                                    false))))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?454 0)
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
                                                                    ((nu?462 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?462) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?463 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?463) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?463
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?463
                                                                    (- 
                                                                    (+ 
                                                                    id_s?4 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?464 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?465 Int))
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
                                                                    ((nu?466 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?466) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    M_t?7)) 0))
                                                                    (exists
                                                                    ((nu?467 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?467) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?467
                                                                    (- 
                                                                    havoc?5)) 0)
                                                                    (= 
                                                                    nu?467 0)
                                                                    (or 
                                                                    (forall
                                                                    ((nu?468 Int))
                                                                    true)
                                                                    (forall
                                                                    ((nu?469 Int))
                                                                    true))))))))))))))))))))))))))
(check-sat)
