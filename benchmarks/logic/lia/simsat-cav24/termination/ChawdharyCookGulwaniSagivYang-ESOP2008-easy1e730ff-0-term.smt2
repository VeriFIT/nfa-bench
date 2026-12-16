(declare-const |x'| Int)
(declare-const havoc Int)
(declare-const phi_x Int)
(assert (and (or (and (or (<= (+ havoc 1) 0) (<= (+ (- havoc) 1) 0))
                        (= (+ (- phi_x) 2) 0))
                   (and (= havoc 0) (= (+ (- phi_x) 1) 0)))
               (= (+ |x'| (- phi_x)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|x'?2?2| Int))
                                  (and (<= (+ (* (- 2) K?1?1) |x'?2?2|) 0)
                                         (<= (+ K?1?1 (- |x'?2?2|)) 0)
                                         (exists
                                          ((|x'?3?3| Int) (phi_x?4?4 Int))
                                          (and (<= (- |x'?2?2|) 0)
                                                 (<= (+ |x'?2?2| (- 39)) 0)
                                                 (or (and (or (<= (+ 
                                                                  havoc 1) 0)
                                                                (<= (+ 
                                                                    (- 
                                                                    havoc) 1) 0))
                                                            (= (+ |x'?2?2|
                                                                    (- 
                                                                    phi_x?4?4)
                                                                    2) 0))
                                                       (and (= havoc 0)
                                                              (= (+ |x'?2?2|
                                                                    (- 
                                                                    phi_x?4?4)
                                                                    1) 0)))
                                                 (= (+ |x'?3?3| (- phi_x?4?4)) 0)))))))))))
(check-sat)
