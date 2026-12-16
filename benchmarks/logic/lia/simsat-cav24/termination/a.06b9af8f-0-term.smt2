(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const havoc1 Int)
(declare-const |y'| Int)
(declare-const |z'| Int)
(assert (and (or (and (<= (- havoc0) 0)
                        (<= (+ havoc1 havoc0 (- 2147483646)) 0))
                   (and (or (<= (+ havoc0 1) 0)
                              (and (<= (- havoc0) 0)
                                     (<= (+ (- havoc1) (- havoc0) 2147483647) 0)))
                          (<= (+ havoc0 1) 0)
                          (<= (+ (- havoc1) (- havoc0) (- 2147483647)) 0)))
               (<= (+ (- havoc) havoc1 havoc0 1) 0)
               (<= (+ havoc0 (- 2147483646)) 0)
               (<= (+ havoc1 (- 2147483646)) 0)
               (= (+ |z'| (- havoc1) (- 1)) 0)
               (= (+ |y'| (- havoc0) (- 1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|z'?2?2| Int) (|y'?3?3| Int))
                                  (and (= (+ (- K?1?1) |y'?3?3| (- havoc0)) 0)
                                         (= (+ |z'?2?2| (- K?1?1) (- havoc1)) 0)
                                         (exists
                                          ((|z'?4?4| Int) (|y'?5?5| Int))
                                          (and (or (and (<= (- |y'?3?3|) 0)
                                                          (<= (+ |z'?2?2|
                                                                   |y'?3?3|
                                                                   (- 2147483646)) 0))
                                                     (and (or (<= (+ 
                                                                  |y'?3?3| 1) 0)
                                                                (and 
                                                                (<= (- 
                                                                    |y'?3?3|) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |z'?2?2|)
                                                                    (- 
                                                                    |y'?3?3|)
                                                                    2147483647) 0)))
                                                            (<= (+ |y'?3?3| 1) 0)
                                                            (<= (+ (- 
                                                                    |z'?2?2|)
                                                                    (- 
                                                                    |y'?3?3|)
                                                                    (- 2147483647)) 0)))
                                                 (<= (+ |z'?2?2| |y'?3?3|
                                                          (- havoc) 1) 0)
                                                 (<= (+ |y'?3?3|
                                                          (- 2147483646)) 0)
                                                 (<= (+ |z'?2?2|
                                                          (- 2147483646)) 0)
                                                 (= (+ (- |z'?2?2|) |z'?4?4|
                                                         (- 1)) 0)
                                                 (= (+ (- |y'?3?3|) |y'?5?5|
                                                         (- 1)) 0)))))))))))
(check-sat)
