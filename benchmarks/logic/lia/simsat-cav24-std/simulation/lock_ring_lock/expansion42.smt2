(set-logic LIA)

(assert (forall ((id_t?1 Int) (id_s?2 Int) (havoc?3 Int) (havoc?4 Int))
         (or (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0) (< havoc?3 0)
               (< (- havoc?3) 0) (< (+ (- 1) havoc?4) 0)
               (ite (<= (- (+ 1 (- 1))) 0)
                    (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                          (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                    (<= (- (+ havoc?4 (- 1))) 0)) (< (+ (- 1) 1) 0)
               (< (- (+ (- 1) 1)) 0) (< havoc?3 0) (< (- havoc?3) 0)
               (< (+ (- 1) havoc?4) 0)
               (ite (<= (- (+ 1 (- 1))) 0)
                    (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                          (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                    (<= (- (+ havoc?4 (- 1))) 0)) (< (+ (- 1) 1) 0)
               (< (- (+ (- 1) 1)) 0) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (< (- havoc?3) 0)
               (< havoc?3 0)
               (ite (<= (- (+ 1 (- 1))) 0)
                    (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                          (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                    (<= (- (+ havoc?4 (- 1))) 0)) (< (+ (- 1) 1) 0)
               (< (- (+ (- 1) 1)) 0) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0) (< (- havoc?3) 0)
               (< havoc?3 0)
               (ite (<= (- (+ 1 (- 1))) 0)
                    (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                          (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                    (<= (- (+ havoc?4 (- 1))) 0)) (< (+ (- 1) 1) 0)
               (< (- (+ (- 1) 1)) 0) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (< havoc?3 0) (<= (+ 1 (- havoc?3)) 0) (< havoc?3 0)
                          (< (- havoc?3) 0) (< (+ (- 1) 1) 0) (< (- (+ (- 1) 1)) 0)
                          (< havoc?3 0) (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                          (< (+ havoc?3 (- havoc?3)) 0)
                          (< (+ havoc?3 (- havoc?3)) 0)
                          (ite (<= (- (+ 1 (- 1))) 0)
                               (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0))
                          (and (<= (- id_s?2) 0) (= (+ id_s?2 (- id_t?1)) 0)
                                 (<= (+ id_s?2 (- (+ havoc?4 (- 1)))) 0)))
                      (or (< (- havoc?3) 0) (< havoc?3 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0)))) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (< (+ (- 1) havoc?4) 0) (< havoc?3 0)
                          (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                          (and (or (< havoc?3 0)
                                     (<= (+ havoc?4 (- havoc?3)) 0)
                                     (< (+ havoc?3 (- havoc?3)) 0)
                                     (< (+ havoc?3 (- havoc?3)) 0)
                                     (ite (<= (- (+ havoc?4 (- 1))) 0)
                                          (or (< (+ (+ havoc?4 (- 1))
                                                      (- (+ havoc?4 (- 1)))) 0)
                                                (< (+ (+ havoc?4 (- 1))
                                                        (- (+ havoc?4 (- 1)))) 0))
                                          (<= (- (+ havoc?4 (- 1))) 0)))
                                 (or (<= havoc?4 0) (< (- havoc?3) 0)
                                       (< havoc?3 0)
                                       (ite (<= (- (+ havoc?4 (- 1))) 0)
                                            (or (< (+ (+ havoc?4 (- 1))
                                                        (- (+ havoc?4 (- 1)))) 0)
                                                  (< (+ (+ havoc?4 (- 1))
                                                          (- (+ havoc?4 (- 1)))) 0))
                                            (<= (- (+ havoc?4 (- 1))) 0)))))
                      (or (<= (+ 1 havoc?3) 0) (< (+ (- 1) (+ 1 havoc?3)) 0)
                            (< havoc?3 0)
                            (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                            (< havoc?3 0)
                            (<= (+ (+ 1 havoc?3) (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (ite (<= (- (+ (+ 1 havoc?3) (- 1))) 0)
                                 (or (< (+ (+ (+ 1 havoc?3) (- 1))
                                             (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1))
                                               (- (+ (+ 1 havoc?3) (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0)))
                      (or (< havoc?3 0) (<= (+ 1 (- havoc?3)) 0)
                            (< havoc?3 0) (< (- havoc?3) 0) (< (+ (- 1) 1) 0)
                            (< (- (+ (- 1) 1)) 0) (< havoc?3 0)
                            (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0))
                            (and (<= (- id_s?2) 0)
                                   (= (+ id_s?2 (- id_t?1)) 0)
                                   (<= (+ id_s?2 (- (+ havoc?4 (- 1)))) 0)))
                      (or (< (- havoc?3) 0) (< havoc?3 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0)))) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (< (+ (- 1) havoc?4) 0) (< havoc?3 0)
                          (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                          (and (or (< havoc?3 0)
                                     (<= (+ havoc?4 (- havoc?3)) 0)
                                     (< (+ havoc?3 (- havoc?3)) 0)
                                     (< (+ havoc?3 (- havoc?3)) 0)
                                     (ite (<= (- (+ havoc?4 (- 1))) 0)
                                          (or (< (+ (+ havoc?4 (- 1))
                                                      (- (+ havoc?4 (- 1)))) 0)
                                                (< (+ (+ havoc?4 (- 1))
                                                        (- (+ havoc?4 (- 1)))) 0))
                                          (<= (- (+ havoc?4 (- 1))) 0)))
                                 (or (<= havoc?4 0) (< (- havoc?3) 0)
                                       (< havoc?3 0)
                                       (ite (<= (- (+ havoc?4 (- 1))) 0)
                                            (or (< (+ (+ havoc?4 (- 1))
                                                        (- (+ havoc?4 (- 1)))) 0)
                                                  (< (+ (+ havoc?4 (- 1))
                                                          (- (+ havoc?4 (- 1)))) 0))
                                            (<= (- (+ havoc?4 (- 1))) 0)))))
                      (or (<= (+ 1 havoc?3) 0) (< (+ (- 1) (+ 1 havoc?3)) 0)
                            (< havoc?3 0)
                            (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                            (< havoc?3 0)
                            (<= (+ (+ 1 havoc?3) (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (ite (<= (- (+ (+ 1 havoc?3) (- 1))) 0)
                                 (or (< (+ (+ (+ 1 havoc?3) (- 1))
                                             (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1))
                                               (- (+ (+ 1 havoc?3) (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0)))
                      (or (< havoc?3 0) (<= (+ 1 (- havoc?3)) 0)
                            (< havoc?3 0) (< (- havoc?3) 0) (< (+ (- 1) 1) 0)
                            (< (- (+ (- 1) 1)) 0) (< havoc?3 0)
                            (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0))
                            (and (<= (- id_s?2) 0)
                                   (= (+ id_s?2 (- id_t?1)) 0)
                                   (<= (+ id_s?2 (- (+ havoc?4 (- 1)))) 0)))
                      (or (< (- havoc?3) 0) (< havoc?3 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0)))) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 (- 1))) 0)
                               (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0)))
                      (or (ite (<= (- (+ 1 (- 1))) 0)
                               (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0))
                            (< (+ havoc?4 (- 1)) 0)
                            (and (<= (- id_s?2) 0)
                                   (= (+ id_s?2 (- id_t?1)) 0)
                                   (<= (+ id_s?2 (- (+ havoc?4 (- 1)))) 0))))
               (< havoc?3 0) (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (< (+ (- 1) havoc?4) 0) (< havoc?3 0)
                          (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                          (and (or (< havoc?3 0)
                                     (<= (+ havoc?4 (- havoc?3)) 0)
                                     (< (+ havoc?3 (- havoc?3)) 0)
                                     (< (+ havoc?3 (- havoc?3)) 0)
                                     (ite (<= (- (+ havoc?4 (- 1))) 0)
                                          (or (< (+ (+ havoc?4 (- 1))
                                                      (- (+ havoc?4 (- 1)))) 0)
                                                (< (+ (+ havoc?4 (- 1))
                                                        (- (+ havoc?4 (- 1)))) 0))
                                          (<= (- (+ havoc?4 (- 1))) 0)))
                                 (or (<= havoc?4 0) (< (- havoc?3) 0)
                                       (< havoc?3 0)
                                       (ite (<= (- (+ havoc?4 (- 1))) 0)
                                            (or (< (+ (+ havoc?4 (- 1))
                                                        (- (+ havoc?4 (- 1)))) 0)
                                                  (< (+ (+ havoc?4 (- 1))
                                                          (- (+ havoc?4 (- 1)))) 0))
                                            (<= (- (+ havoc?4 (- 1))) 0)))))
                      (or (<= (+ 1 havoc?3) 0) (< (+ (- 1) (+ 1 havoc?3)) 0)
                            (< havoc?3 0)
                            (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                            (< havoc?3 0)
                            (<= (+ (+ 1 havoc?3) (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (ite (<= (- (+ (+ 1 havoc?3) (- 1))) 0)
                                 (or (< (+ (+ (+ 1 havoc?3) (- 1))
                                             (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1))
                                               (- (+ (+ 1 havoc?3) (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0)))
                      (or (< havoc?3 0) (<= (+ 1 (- havoc?3)) 0)
                            (< havoc?3 0) (< (- havoc?3) 0) (< (+ (- 1) 1) 0)
                            (< (- (+ (- 1) 1)) 0) (< havoc?3 0)
                            (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (< (+ havoc?3 (- havoc?3)) 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0))
                            (and (<= (- id_s?2) 0)
                                   (= (+ id_s?2 (- id_t?1)) 0)
                                   (<= (+ id_s?2 (- (+ havoc?4 (- 1)))) 0)))
                      (or (< (- havoc?3) 0) (< havoc?3 0)
                            (ite (<= (- (+ 1 (- 1))) 0)
                                 (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                       (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                                 (<= (- (+ havoc?4 (- 1))) 0)))) (< havoc?3 0)
               (< (+ (+ (- 1) havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 (- 1))) 0)
                               (or (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0)))
                      (or (ite (<= (- (+ 1 (- 1))) 0)
                               (or (< (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0)
                                     (< (+ (+ havoc?4 (- 1)) (- (+ 1 (- 1)))) 0))
                               (<= (- (+ havoc?4 (- 1))) 0))
                            (< (+ havoc?4 (- 1)) 0)
                            (and (<= (- id_s?2) 0)
                                   (= (+ id_s?2 (- id_t?1)) 0)
                                   (<= (+ id_s?2 (- (+ havoc?4 (- 1)))) 0))))
               (< havoc?3 0) (<= (+ havoc?4 (- havoc?3)) 0)
               (< (+ (- 1) havoc?4) 0)
               (and (<= (- havoc?3) 0) (< (+ havoc?3 (- havoc?4)) 0)
                      (or (and (or (<= havoc?4 0) (< (+ havoc?4 (- 1)) 0)
                                     (< havoc?3 0)
                                     (< (+ (+ havoc?4 (- havoc?3)) (- 1)) 0)
                                     (and (or (< havoc?3 0)
                                                (<= (+ havoc?4 (- havoc?3)) 0)
                                                (ite (<= (+ 1 (- havoc?4)) 0)
                                                     (or (< (+ havoc?4
                                                                 (- havoc?4)) 0)
                                                           (< (+ havoc?4
                                                                   (- 
                                                                   havoc?4)) 0))
                                                     (<= (+ 1 (- havoc?4)) 0)))
                                            (or (<= havoc?4 0)
                                                  (< (- havoc?3) 0)
                                                  (< havoc?3 0)
                                                  (ite (<= (+ 1 (- havoc?4)) 0)
                                                       (or (< (+ havoc?4
                                                                   (- 
                                                                   havoc?4)) 0)
                                                             (< (+ havoc?4
                                                                    (- 
                                                                    havoc?4)) 0))
                                                       (<= (+ 1 (- havoc?4)) 0)))))
                                 (or (<= (+ havoc?3 1) 0) (< havoc?3 0)
                                       (< (+ (+ havoc?4 (- havoc?3)) (- 1)) 0)
                                       (ite (<= (- havoc?3) 0)
                                            (or (< (+ havoc?3
                                                        (- (+ (- 1) havoc?4))) 0)
                                                  (< (+ (+ (- 1) havoc?4)
                                                          (- havoc?3)) 0))
                                            (<= (+ 1 (- havoc?4)) 0)))
                                 (or (< havoc?3 0) (<= (+ 1 (- havoc?3)) 0)
                                       (< havoc?3 0) (< (- havoc?3) 0)
                                       (< (+ (+ havoc?4 (- havoc?3)) (- 1)) 0)
                                       (< (+ 1 (- havoc?4)) 0)
                                       (< (+ havoc?4 (- 1)) 0)
                                       (and (<= (- id_s?2) 0)
                                              (= (+ id_s?2 (- id_t?1)) 0)
                                              (<= (+ id_s?2
                                                       (- (+ (- 1) havoc?4))) 0)))
                                 (or (< (- havoc?3) 0) (< havoc?3 0)
                                       (< (+ 1 (- havoc?4)) 0)
                                       (< (+ havoc?4 (- 1)) 0))) (< havoc?3 0)
                            (< (+ (+ havoc?4 (- havoc?3)) (- 1)) 0)
                            (and (or (<= havoc?4 0)
                                       (ite (<= (+ 1 (- havoc?4)) 0)
                                            (or (< (+ havoc?4 (- havoc?4)) 0)
                                                  (< (+ havoc?4 (- havoc?4)) 0))
                                            (<= (+ 1 (- havoc?4)) 0)))
                                   (or (< (+ 1 (- havoc?4)) 0)
                                         (< (+ havoc?4 (- 1)) 0)
                                         (< (+ havoc?4 (- 1)) 0)
                                         (and (<= (- id_s?2) 0)
                                                (= (+ id_s?2 (- id_t?1)) 0)
                                                (<= (+ id_s?2
                                                         (- (+ (- 1) havoc?4))) 0))))))
               (<= havoc?4 0)
               (and (or (and (<= (- (+ 1 (- 1))) 0)
                               (= (+ (+ 1 (- 1)) (- (+ havoc?4 (- 1)))) 0))
                          (and (< (+ 1 (- 1)) 0) (< (+ havoc?4 (- 1)) 0)))
                      (<= (- (+ havoc?4 (- 1))) 0)
                      (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                            (< (+ id_t?1 (- id_s?2)) 0)
                            (< (+ (+ havoc?4 (- 1)) (- id_s?2)) 0)
                            (forall ((h_recv?5 Int))
                             (and (= (+ id_t?1 (- id_s?2)) 0)
                                    (or (and (or (< (+ (+ id_s?2 1)
                                                         (- havoc?4)) 0)
                                                   (< (+ havoc?4
                                                           (- (+ id_s?2 1))) 0)
                                                   (exists ((nu?6 Int))
                                                    (and (<= (- nu?6) 0)
                                                           (< (+ nu?6 (- 1)) 0)
                                                           (= nu?6 0)
                                                           (or (forall
                                                                ((h_recv?7 Int))
                                                                (= (+ 
                                                                   id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                 (forall
                                                                  ((h_recv?8 Int))
                                                                  (= 
                                                                  (+ 
                                                                  id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                 (forall
                                                                  ((h_recv?9 Int))
                                                                  (= 
                                                                  (+ 
                                                                  id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                   (exists ((nu?10 Int))
                                                    (and (<= (- nu?10) 0)
                                                           (< (+ nu?10 (- 1)) 0)
                                                           (= nu?10 0)
                                                           (or (forall
                                                                ((h_recv?11 Int))
                                                                (= (+ 
                                                                   id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                 (forall
                                                                  ((h_recv?12 Int))
                                                                  (= 
                                                                  (+ 
                                                                  id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                 (forall
                                                                  ((h_recv?13 Int))
                                                                  (= 
                                                                  (+ 
                                                                  id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))))))
                                               (or (= (+ (+ id_s?2 1)
                                                           (- havoc?4)) 0)
                                                     (exists ((nu?14 Int))
                                                      (and (<= (- nu?14) 0)
                                                             (< (+ nu?14 (- 1)) 0)
                                                             (= (+ nu?14
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                             (or (forall
                                                                  ((h_recv?15 Int))
                                                                  (= 
                                                                  (+ 
                                                                  id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                   (forall
                                                                    (
                                                                    (h_recv?16 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                   (forall
                                                                    (
                                                                    (h_recv?17 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))
                                          (and (or (< (+ (+ id_s?2 1)
                                                           (- havoc?4)) 0)
                                                     (< (+ havoc?4
                                                             (- (+ id_s?2 1))) 0)
                                                     (exists ((nu?18 Int))
                                                      (and (<= (- nu?18) 0)
                                                             (< (+ nu?18 (- 1)) 0)
                                                             (= nu?18 0)
                                                             (or (forall
                                                                  ((h_recv?19 Int))
                                                                  (= 
                                                                  (+ 
                                                                  id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                   (forall
                                                                    (
                                                                    (h_recv?20 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                   (forall
                                                                    (
                                                                    (h_recv?21 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                     (exists ((nu?22 Int))
                                                      false))
                                                 (or (= (+ (+ id_s?2 1)
                                                             (- havoc?4)) 0)
                                                       (exists ((nu?23 Int))
                                                        (and (<= (- nu?23) 0)
                                                               (< (+ 
                                                                  nu?23 (- 1)) 0)
                                                               (= (+ 
                                                                  nu?23
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                               (or (forall
                                                                    (
                                                                    (h_recv?24 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?25 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0))
                                                                    (forall
                                                                    ((h_recv?26 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))))))))))))
(check-sat)
