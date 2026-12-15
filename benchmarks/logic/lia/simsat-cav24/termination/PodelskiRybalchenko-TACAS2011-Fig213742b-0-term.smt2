(declare-const |y'1| Int)
(declare-const havoc Int)
(declare-const K0 Int)
(declare-const |x'0| Int)
(declare-const K Int)
(declare-const |y'0| Int)
(declare-const |y'| Int)
(declare-const havoc0 Int)
(declare-const |x'| Int)
(declare-const |y'2| Int)
(assert (or (and (<= (- havoc) 0) (= (+ (- K0) |y'1| (- 1)) 0)
                   (or (and (= K0 0) (= (+ (- |y'1|) 1) 0))
                         (and (<= (+ (- K0) 1) 0) (<= (+ (- havoc) 2) 0)
                                (<= (+ (- |y'1|) 2) 0)
                                (<= (+ |y'1| (- havoc)) 0))) (<= (- K0) 0)
                   (<= (+ (- |y'1|) 1) 0) (<= (- havoc) 0)
                   (<= (+ (- |y'1|) havoc) 0) (= (+ |y'2| (- |y'1|)) 0)
                   (= (+ |x'0| (- havoc) 1) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists ((|x'?2?2| Int))
                                      (and (= (+ K?1?1 |x'?2?2| (- havoc)) 0)
                                             (exists
                                              ((|x'?3?3| Int) (|y'?4?4| Int)
                                                 (K?5?5 Int) (|y'?6?6| Int))
                                              (and (<= (- |x'?2?2|) 0)
                                                     (= (+ |y'?4?4| (- 
                                                             K?5?5) (- 1)) 0)
                                                     (or (and (= K?5?5 0)
                                                                (= (+ 
                                                                   (- 
                                                                    |y'?4?4|)
                                                                    1) 0))
                                                           (and (<= (+ 
                                                                    (- 
                                                                    K?5?5) 1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |x'?2?2|)
                                                                    2) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |y'?4?4|)
                                                                    2) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  |y'?4?4|
                                                                    (- 
                                                                    |x'?2?2|)) 0)))
                                                     (<= (- K?5?5) 0)
                                                     (<= (+ (- |y'?4?4|) 1) 0)
                                                     (<= (- |x'?2?2|) 0)
                                                     (<= (+ (- |y'?4?4|)
                                                              |x'?2?2|) 0)
                                                     (= (+ (- |y'?4?4|)
                                                             |y'?6?6|) 0)
                                                     (= (+ |x'?3?3|
                                                             (- |x'?2?2|) 1) 0))))))))))
              (and (= (+ |x'| K (- havoc)) 0)
                     (or (and (= K 0) (= (+ (- |y'|) havoc0) 0)
                                (= (+ (- |x'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0) (<= (- havoc) 0)
                                  (<= (+ |y'| (- |x'|) (- 2)) 0)
                                  (<= (+ (- |y'|) |x'| 1) 0)
                                  (<= (+ (- |y'|) 1) 0))) (<= (- K) 0)
                     (<= (- |x'|) 0) (<= (- |x'|) 0) (<= (+ (- |x'|) 2) 0)
                     (= (+ |y'0| (- 2)) 0)
                     (not (exists ((K?7?7 Int))
                           (and (<= (- K?7?7) 0)
                                  (not (exists ((|y'?8?8| Int))
                                        (and (= (+ (- K?7?7) |y'?8?8| (- 1)) 0)
                                               (exists ((|y'?9?9| Int))
                                                (and (<= (+ (- |y'?8?8|) 1) 0)
                                                       (<= (- |x'|) 0)
                                                       (<= (+ (- |x'|)
                                                                |y'?8?8| 1) 0)
                                                       (= (+ (- |y'?8?8|)
                                                               |y'?9?9| (- 1)) 0))))))))))))
(check-sat)
