(declare-const K0 Int)
(declare-const havoc Int)
(declare-const havoc1 Int)
(declare-const |j'2| Int)
(declare-const |i'| Int)
(declare-const havoc0 Int)
(declare-const K Int)
(declare-const |j'| Int)
(declare-const |j'0| Int)
(declare-const |i'0| Int)
(declare-const |j'1| Int)
(assert (or (and (<= (+ havoc (- havoc1) 1) 0) (= (+ (- K0) |j'1|) 0)
                   (or (and (= K0 0) (= (- |j'1|) 0))
                         (and (<= (+ (- K0) 1) 0) (<= (- havoc) 0)
                                (<= (+ (- |j'1|) 1) 0)
                                (<= (+ |j'1| (- havoc) (- 1)) 0)))
                   (<= (- K0) 0) (<= (- |j'1|) 0)
                   (<= (+ (- |j'1|) havoc 1) 0) (= (+ |j'2| (- |j'1|)) 0)
                   (= (+ |i'0| (- havoc) (- 1)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists ((|i'?2?2| Int))
                                      (and (= (+ (- K?1?1) |i'?2?2| (- havoc)) 0)
                                             (exists
                                              ((|i'?3?3| Int) (|j'?4?4| Int)
                                                 (K?5?5 Int) (|j'?6?6| Int))
                                              (and (<= (+ |i'?2?2| (- 
                                                            havoc1) 1) 0)
                                                     (= (+ |j'?4?4| (- K?5?5)) 0)
                                                     (or (and (= K?5?5 0)
                                                                (= (- 
                                                                   |j'?4?4|) 0))
                                                           (and (<= (+ 
                                                                    (- 
                                                                    K?5?5) 1) 0)
                                                                  (<= 
                                                                  (- 
                                                                  |i'?2?2|) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |j'?4?4|)
                                                                    1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  |j'?4?4|
                                                                    (- 
                                                                    |i'?2?2|)
                                                                    (- 1)) 0)))
                                                     (<= (- K?5?5) 0)
                                                     (<= (- |j'?4?4|) 0)
                                                     (<= (+ (- |j'?4?4|)
                                                              |i'?2?2| 1) 0)
                                                     (= (+ (- |j'?4?4|)
                                                             |j'?6?6|) 0)
                                                     (= (+ |i'?3?3|
                                                             (- |i'?2?2|)
                                                             (- 1)) 0))))))))))
              (and (= (+ |i'| (- K) (- havoc)) 0)
                     (or (and (= K 0) (= (+ (- |j'|) havoc0) 0)
                                (= (+ (- |i'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0)
                                  (<= (+ havoc (- havoc1) 1) 0)
                                  (<= (+ (- |j'|) |i'|) 0) (<= (- |j'|) 0)
                                  (<= (+ |i'| (- havoc1)) 0))) (<= (- K) 0)
                     (<= (+ |i'| (- havoc1) 1) 0) (<= (- |i'|) 0)
                     (= (+ |j'0| (- 1)) 0)
                     (not (exists ((K?7?7 Int))
                           (and (<= (- K?7?7) 0)
                                  (not (exists ((|j'?8?8| Int))
                                        (and (= (+ (- K?7?7) |j'?8?8|) 0)
                                               (exists ((|j'?9?9| Int))
                                                (and (<= (- |j'?8?8|) 0)
                                                       (<= (+ (- |i'|)
                                                                |j'?8?8|) 0)
                                                       (= (+ (- |j'?8?8|)
                                                               |j'?9?9| (- 1)) 0))))))))))))
(check-sat)
