(declare-const phi_x Int)
(declare-const havoc0 Int)
(declare-const havoc Int)
(declare-const |x'| Int)
(assert (and (or (<= (+ havoc0 (- havoc) 1) 0) (<= (+ (- havoc0) havoc 1) 0))
               (or (and (<= (+ havoc0 (- havoc)) 0)
                          (= (+ (- phi_x) havoc0 1) 0))
                     (and (<= (+ (- havoc0) havoc 1) 0)
                            (= (+ (- phi_x) havoc0 (- 1)) 0)))
               (= (+ |x'| (- phi_x)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|x'?2?2| Int))
                                  (and (<= (+ (- K?1?1) |x'?2?2| (- havoc0)) 0)
                                         (<= (+ (- K?1?1) (- |x'?2?2|) havoc0) 0)
                                         (exists
                                          ((|x'?3?3| Int) (phi_x?4?4 Int))
                                          (and (or (<= (+ |x'?2?2| (- 
                                                            havoc) 1) 0)
                                                     (<= (+ (- |x'?2?2|)
                                                              havoc 1) 0))
                                                 (or (and (<= (+ |x'?2?2|
                                                                   (- 
                                                                   havoc)) 0)
                                                            (= (+ |x'?2?2|
                                                                    (- 
                                                                    phi_x?4?4)
                                                                    1) 0))
                                                       (and (<= (+ (- 
                                                                    |x'?2?2|)
                                                                    havoc 1) 0)
                                                              (= (+ |x'?2?2|
                                                                    (- 
                                                                    phi_x?4?4)
                                                                    (- 1)) 0)))
                                                 (= (+ |x'?3?3| (- phi_x?4?4)) 0)))))))))))
(check-sat)
