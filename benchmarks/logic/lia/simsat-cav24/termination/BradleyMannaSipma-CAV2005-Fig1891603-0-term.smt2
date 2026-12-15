(declare-const phi_y1 Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |y2'| Int)
(declare-const |y1'| Int)
(declare-const phi_y2 Int)
(assert (and (<= (+ (- havoc) 1) 0) (<= (+ (- havoc0) 1) 0)
               (<= (+ (- havoc) 1) 0) (<= (+ (- havoc0) 1) 0)
               (or (<= (+ (- havoc0) havoc 1) 0)
                     (<= (+ havoc0 (- havoc) 1) 0))
               (or (and (<= (+ (- havoc0) havoc) 0)
                          (= (+ (- phi_y1) havoc) 0)
                          (= (+ (- phi_y2) havoc0 (- havoc)) 0))
                     (and (<= (+ havoc0 (- havoc) 1) 0)
                            (= (+ (- phi_y1) (- havoc0) havoc) 0)
                            (= (+ (- phi_y2) havoc0) 0)))
               (= (+ |y2'| (- phi_y2)) 0) (= (+ |y1'| (- phi_y1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|y2'?2?2| Int) (|y1'?3?3| Int))
                                  (and (<= (+ |y2'?2?2| K?1?1 |y1'?3?3|
                                                (- havoc0) (- havoc)) 0)
                                         (<= (+ |y2'?2?2| (- havoc0)) 0)
                                         (<= (+ |y1'?3?3| (- havoc)) 0)
                                         (exists
                                          ((|y2'?4?4| Int) (|y1'?5?5| Int)
                                             (phi_y2?6?6 Int)
                                             (phi_y1?7?7 Int))
                                          (and (<= (+ (- |y1'?3?3|) 1) 0)
                                                 (<= (+ (- |y2'?2?2|) 1) 0)
                                                 (or (<= (+ (- |y2'?2?2|)
                                                              |y1'?3?3| 1) 0)
                                                       (<= (+ |y2'?2?2|
                                                                (- |y1'?3?3|)
                                                                1) 0))
                                                 (or (and (<= (+ (- |y2'?2?2|)
                                                                   |y1'?3?3|) 0)
                                                            (= (+ |y1'?3?3|
                                                                    (- 
                                                                    phi_y1?7?7)) 0)
                                                            (= (+ |y2'?2?2|
                                                                    (- 
                                                                    |y1'?3?3|)
                                                                    (- 
                                                                    phi_y2?6?6)) 0))
                                                       (and (<= (+ |y2'?2?2|
                                                                    (- 
                                                                    |y1'?3?3|)
                                                                    1) 0)
                                                              (= (+ (- 
                                                                    |y2'?2?2|)
                                                                    |y1'?3?3|
                                                                    (- 
                                                                    phi_y1?7?7)) 0)
                                                              (= (+ |y2'?2?2|
                                                                    (- 
                                                                    phi_y2?6?6)) 0)))
                                                 (= (+ |y2'?4?4|
                                                         (- phi_y2?6?6)) 0)
                                                 (= (+ |y1'?5?5|
                                                         (- phi_y1?7?7)) 0)))))))))))
(check-sat)
