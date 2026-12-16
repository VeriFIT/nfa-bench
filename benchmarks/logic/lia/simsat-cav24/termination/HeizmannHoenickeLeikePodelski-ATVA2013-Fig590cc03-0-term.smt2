(declare-const |x'| Int)
(declare-const havoc Int)
(declare-const |y'| Int)
(assert (and (<= (- havoc) 0) (= (+ |y'| (- 1)) 0) (= (+ |x'| (- havoc) 2) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|y'?2?2| Int) (|x'?3?3| Int))
                                  (and (<= (+ K?1?1 |x'?3?3| (- havoc)) 0)
                                         (exists
                                          ((|y'?4?4| Int) (|x'?5?5| Int))
                                          (and (<= (+ (- |y'?2?2|) 1) 0)
                                                 (<= (- |x'?3?3|) 0)
                                                 (or (and (<= (+ (- |y'?2?2|)
                                                                   (- 1)) 0)
                                                            (not (< (+ 
                                                                    |y'?2?2|
                                                                    1) 0))
                                                            (= (+ (* 
                                                                    2
                                                                    |y'?4?4|)
                                                                    (mod 
                                                                    (+ 
                                                                    |y'?2?2|
                                                                    1) 2)
                                                                    (- 
                                                                    |y'?2?2|)
                                                                    (- 1)) 0))
                                                       (and (not (and 
                                                                 (<= 
                                                                   (+ 
                                                                   (- 
                                                                    |y'?2?2|)
                                                                    (- 1)) 0)
                                                                   (not 
                                                                   (< 
                                                                   (+ 
                                                                   |y'?2?2| 1) 0))))
                                                              (= (+ (* 
                                                                    2
                                                                    |y'?4?4|)
                                                                    (mod 
                                                                    (+ 
                                                                    |y'?2?2|
                                                                    1) 2)
                                                                    (- 
                                                                    |y'?2?2|)
                                                                    (- 3)) 0)))
                                                 (= (+ |y'?2?2| (- |x'?3?3|)
                                                         |x'?5?5|) 0)))))))))))
(check-sat)
