(declare-const phi_q Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |q'| Int)
(assert (and (<= (+ (- havoc) 1) 0)
               (or (and (<= havoc0 0) (= (+ (- phi_q) havoc0 havoc (- 1)) 0))
                     (and (<= (+ (- havoc0) 1) 0)
                            (= (+ (- phi_q) (- havoc0) havoc (- 1)) 0)))
               (= (+ |q'| (- phi_q)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|q'?2?2| Int))
                                  (and (<= (+ K?1?1 |q'?2?2| (- havoc)) 0)
                                         (exists
                                          ((|q'?3?3| Int) (phi_q?4?4 Int))
                                          (and (<= (+ (- |q'?2?2|) 1) 0)
                                                 (or (and (<= havoc0 0)
                                                            (= (+ |q'?2?2|
                                                                    (- 
                                                                    phi_q?4?4)
                                                                    havoc0
                                                                    (- 1)) 0))
                                                       (and (<= (+ (- 
                                                                    havoc0) 1) 0)
                                                              (= (+ |q'?2?2|
                                                                    (- 
                                                                    phi_q?4?4)
                                                                    (- 
                                                                    havoc0)
                                                                    (- 1)) 0)))
                                                 (= (+ |q'?3?3| (- phi_q?4?4)) 0)))))))))))
(check-sat)
