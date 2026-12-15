(declare-const phi_x Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |y'| Int)
(declare-const |x'| Int)
(declare-const phi_y Int)
(assert (and (<= (- havoc) 0) (<= (- havoc0) 0) (<= (- havoc0) 0)
               (<= (- havoc) 0)
               (or (<= (+ havoc0 (- havoc) 3) 0)
                     (and (<= (+ (- havoc0) havoc (- 2)) 0)
                            (<= (+ (- havoc0) havoc 3) 0)))
               (or (and (<= (+ havoc0 (- havoc)) 0) (= (+ (- phi_x) havoc) 0)
                          (= (+ (- phi_y) havoc0 1) 0))
                     (and (<= (+ (- havoc0) havoc 1) 0)
                            (= (+ (- phi_x) havoc 1) 0)
                            (= (+ (- phi_y) havoc0) 0)))
               (= (+ |y'| (- phi_y)) 0) (= (+ |x'| (- phi_x)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|y'?2?2| Int) (|x'?3?3| Int))
                                  (and (= (+ |y'?2?2| (- K?1?1) |x'?3?3|
                                               (- havoc0) (- havoc)) 0)
                                         (<= (+ |y'?2?2| (- K?1?1) (- havoc0)) 0)
                                         (<= (+ (- |y'?2?2|) havoc0) 0)
                                         (exists
                                          ((|y'?4?4| Int) (|x'?5?5| Int)
                                             (phi_y?6?6 Int) (phi_x?7?7 Int))
                                          (and (<= (- |y'?2?2|) 0)
                                                 (<= (- |x'?3?3|) 0)
                                                 (or (<= (+ (- |x'?3?3|)
                                                              |y'?2?2| 3) 0)
                                                       (and (<= (+ |x'?3?3|
                                                                    (- 
                                                                    |y'?2?2|)
                                                                    (- 2)) 0)
                                                              (<= (+ 
                                                                  |x'?3?3|
                                                                    (- 
                                                                    |y'?2?2|)
                                                                    3) 0)))
                                                 (or (and (<= (+ (- |x'?3?3|)
                                                                   |y'?2?2|) 0)
                                                            (= (+ |x'?3?3|
                                                                    (- 
                                                                    phi_x?7?7)) 0)
                                                            (= (+ |y'?2?2|
                                                                    (- 
                                                                    phi_y?6?6)
                                                                    1) 0))
                                                       (and (<= (+ |x'?3?3|
                                                                    (- 
                                                                    |y'?2?2|)
                                                                    1) 0)
                                                              (= (+ |x'?3?3|
                                                                    (- 
                                                                    phi_x?7?7)
                                                                    1) 0)
                                                              (= (+ |y'?2?2|
                                                                    (- 
                                                                    phi_y?6?6)) 0)))
                                                 (= (+ |y'?4?4| (- phi_y?6?6)) 0)
                                                 (= (+ |x'?5?5| (- phi_x?7?7)) 0)))))))))))
(check-sat)
