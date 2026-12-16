(declare-const phi_i Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |i'| Int)
(assert (and (<= (+ havoc (- 254)) 0)
               (or (and (<= (- havoc0) 0) (<= havoc0 0)
                          (= (+ (- phi_i) havoc 2) 0))
                     (and (or (<= (+ havoc0 1) 0) (<= (+ (- havoc0) 1) 0))
                            (= (+ (- phi_i) havoc 1) 0)))
               (= (+ |i'| (- phi_i)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|i'?2?2| Int))
                                  (and (<= (+ (* (- 2) K?1?1) |i'?2?2|
                                                (- havoc)) 0)
                                         (<= (+ K?1?1 (- |i'?2?2|) havoc) 0)
                                         (exists
                                          ((|i'?3?3| Int) (phi_i?4?4 Int)
                                             (havoc?5?5 Int))
                                          (and (<= (+ |i'?2?2| (- 254)) 0)
                                                 (or (and (<= (- havoc?5?5) 0)
                                                            (<= havoc?5?5 0)
                                                            (= (+ |i'?2?2|
                                                                    (- 
                                                                    phi_i?4?4)
                                                                    2) 0))
                                                       (and (or (<= (+ 
                                                                    havoc?5?5
                                                                    1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    havoc?5?5)
                                                                    1) 0))
                                                              (= (+ |i'?2?2|
                                                                    (- 
                                                                    phi_i?4?4)
                                                                    1) 0)))
                                                 (= (+ |i'?3?3| (- phi_i?4?4)) 0)))))))))))
(check-sat)
