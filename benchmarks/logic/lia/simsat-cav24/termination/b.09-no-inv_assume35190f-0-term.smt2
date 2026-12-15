(declare-const phi_x Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |c'| Int)
(declare-const |x'| Int)
(assert (and (<= (+ (- havoc) 1) 0) (<= (+ (- havoc0) 1) 0)
               (<= (+ (- havoc0) 1) 0) (<= (- havoc) 0)
               (or (<= (+ havoc 1) 0) (<= (+ (- havoc) 1) 0))
               (or (and (<= (+ (- havoc0) havoc) 0)
                          (= (+ (- phi_x) havoc (- 1)) 0))
                     (and (<= (+ havoc0 (- havoc) 1) 0)
                            (= (+ (- phi_x) havoc0) 0)))
               (= (+ |x'| (- phi_x)) 0) (= (+ |c'| (- 1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|x'?2?2| Int) (|c'?3?3| Int))
                                  (and (= (+ (- K?1?1) |c'?3?3|) 0)
                                         (<= (+ |x'?2?2| K?1?1 (- havoc)) 0)
                                         (exists
                                          ((|x'?4?4| Int) (|c'?5?5| Int)
                                             (phi_x?6?6 Int))
                                          (and (<= (- |c'?3?3|) 0)
                                                 (<= (+ (- havoc0) 1) 0)
                                                 (<= (- |x'?2?2|) 0)
                                                 (or (<= (+ |x'?2?2| 1) 0)
                                                       (<= (+ (- |x'?2?2|) 1) 0))
                                                 (or (and (<= (+ |x'?2?2|
                                                                   (- 
                                                                   havoc0)) 0)
                                                            (= (+ |x'?2?2|
                                                                    (- 
                                                                    phi_x?6?6)
                                                                    (- 1)) 0))
                                                       (and (<= (+ (- 
                                                                    |x'?2?2|)
                                                                    havoc0 1) 0)
                                                              (= (+ (- 
                                                                    phi_x?6?6)
                                                                    havoc0) 0)))
                                                 (= (+ |x'?4?4| (- phi_x?6?6)) 0)
                                                 (= (+ (- |c'?3?3|) |c'?5?5|
                                                         (- 1)) 0)))))))))))
(check-sat)
