(declare-const |res'| Int)
(declare-const havoc Int)
(declare-const |x'| Int)
(assert (and (<= (+ (- havoc) 2) 0)
               (or (and (<= (- havoc) 0) (not (< havoc 0))
                          (= (+ (* 2 |x'|) (mod havoc 2) (- havoc)) 0))
                     (and (not (and (<= (- havoc) 0) (not (< havoc 0))))
                            (= (+ (* 2 |x'|) (mod havoc 2) (- havoc) (- 2)) 0)))
               (= (+ |res'| (- 1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|x'?2?2| Int) (|res'?3?3| Int))
                                  (and (= (+ (- K?1?1) |res'?3?3|) 0)
                                         (exists
                                          ((|x'?4?4| Int) (|res'?5?5| Int))
                                          (and (<= (- |res'?3?3|) 0)
                                                 (<= (+ (- |x'?2?2|) 2) 0)
                                                 (or (and (<= (- |x'?2?2|) 0)
                                                            (not (< |x'?2?2| 0))
                                                            (= (+ (* 
                                                                    2
                                                                    |x'?4?4|)
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2)
                                                                    (- 
                                                                    |x'?2?2|)) 0))
                                                       (and (not (and 
                                                                 (<= 
                                                                   (- 
                                                                   |x'?2?2|) 0)
                                                                   (not 
                                                                   (< 
                                                                   |x'?2?2| 0))))
                                                              (= (+ (* 
                                                                    2
                                                                    |x'?4?4|)
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2)
                                                                    (- 
                                                                    |x'?2?2|)
                                                                    (- 2)) 0)))
                                                 (= (+ (- |res'?3?3|)
                                                         |res'?5?5| (- 1)) 0)))))))))))
(check-sat)
