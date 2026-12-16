(declare-const |xtmp'1| Int)
(declare-const |xtmp'| Int)
(declare-const havoc Int)
(declare-const K0 Int)
(declare-const |restmp'2| Int)
(declare-const |xtmp'2| Int)
(declare-const |xtmp'0| Int)
(declare-const |restmp'0| Int)
(declare-const K Int)
(declare-const |x'0| Int)
(declare-const |res'| Int)
(declare-const |restmp'| Int)
(declare-const restmp Int)
(declare-const xtmp Int)
(declare-const |x'| Int)
(declare-const |res'0| Int)
(declare-const |restmp'1| Int)
(assert (or (and (<= (+ (- havoc) 2) 0)
                   (= (+ (* 2 K0) |xtmp'1| (- havoc) 2) 0)
                   (= (+ |restmp'1| (- K0)) 0)
                   (or (and (= K0 0) (= (- |restmp'1|) 0)
                              (= (+ (- |xtmp'1|) havoc (- 2)) 0))
                         (and (<= (+ (- K0) 1) 0) (<= (+ (- havoc) 4) 0)
                                (<= (+ (- |restmp'1|) 1) 0)
                                (<= (- |xtmp'1|) 0))) (<= (- K0) 0)
                   (<= (- |restmp'1|) 0) (<= (- |xtmp'1|) 0)
                   (<= (+ |xtmp'1| (- 1)) 0)
                   (= (+ |restmp'2| (- |restmp'1|)) 0)
                   (= (+ |res'0| (- 1)) 0) (= (+ |xtmp'2| (- |xtmp'1|)) 0)
                   (= (+ |x'0| (- |xtmp'1|) (- 1)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists
                                      ((|res'?2?2| Int) (|x'?3?3| Int))
                                      (and (= (+ |res'?2?2| (- K?1?1)) 0)
                                             (<= (+ K?1?1 |x'?3?3| (- havoc)) 0)
                                             (exists
                                              ((|res'?4?4| Int)
                                                 (|x'?5?5| Int)
                                                 (|restmp'?6?6| Int)
                                                 (|xtmp'?7?7| Int)
                                                 (K?8?8 Int)
                                                 (|restmp'?9?9| Int)
                                                 (|xtmp'?10?10| Int))
                                              (and (<= (- |res'?2?2|) 0)
                                                     (<= (+ (- |x'?3?3|) 2) 0)
                                                     (= (+ |xtmp'?7?7|
                                                             (- |x'?3?3|)
                                                             (* 2 K?8?8) 2) 0)
                                                     (= (+ |restmp'?6?6|
                                                             (- K?8?8)) 0)
                                                     (or (and (= K?8?8 0)
                                                                (= (- 
                                                                   |restmp'?6?6|) 0)
                                                                (= (+ 
                                                                   (- 
                                                                    |xtmp'?7?7|)
                                                                    |x'?3?3|
                                                                    (- 2)) 0))
                                                           (and (<= (+ 
                                                                    (- 
                                                                    K?8?8) 1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |x'?3?3|)
                                                                    4) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |restmp'?6?6|)
                                                                    1) 0)
                                                                  (<= 
                                                                  (- 
                                                                  |xtmp'?7?7|) 0)))
                                                     (<= (- K?8?8) 0)
                                                     (<= (- |restmp'?6?6|) 0)
                                                     (<= (- |xtmp'?7?7|) 0)
                                                     (<= (+ |xtmp'?7?7| (- 1)) 0)
                                                     (= (+ (- |restmp'?6?6|)
                                                             |restmp'?9?9|) 0)
                                                     (= (+ |res'?4?4|
                                                             (- |res'?2?2|)
                                                             (- 1)) 0)
                                                     (= (+ (- |xtmp'?7?7|)
                                                             |xtmp'?10?10|) 0)
                                                     (= (+ |x'?5?5|
                                                             (- |xtmp'?7?7|)
                                                             (- 1)) 0))))))))))
              (and (= (+ |res'| (- K)) 0) (<= (+ |x'| K (- havoc)) 0)
                     (or (and (= K 0) (= (+ (- |restmp'|) restmp) 0)
                                (= (- |res'|) 0) (= (+ (- |xtmp'|) xtmp) 0)
                                (= (+ (- |x'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0) (<= (+ (- havoc) 2) 0)
                                  (= (+ (- |xtmp'|) |x'| (- 1)) 0)
                                  (<= (+ |xtmp'| (- 1)) 0)
                                  (<= (+ (- |res'|) 1) 0)
                                  (<= (- |restmp'|) 0) (<= (- |xtmp'|) 0)))
                     (<= (- K) 0) (<= (- |res'|) 0) (<= (+ (- |x'|) 2) 0)
                     (<= (+ (- |x'|) 2) 0) (<= (+ (- |x'|) 4) 0)
                     (= (+ |restmp'0| (- 1)) 0) (= (+ |xtmp'0| (- |x'|) 4) 0)
                     (not (exists ((K?11?11 Int))
                           (and (<= (- K?11?11) 0)
                                  (not (exists
                                        ((|restmp'?12?12| Int)
                                           (|xtmp'?13?13| Int))
                                        (and (= (+ (- |x'|) (* 2 K?11?11)
                                                     |xtmp'?13?13| 2) 0)
                                               (= (+ |restmp'?12?12|
                                                       (- K?11?11)) 0)
                                               (exists
                                                ((|restmp'?14?14| Int)
                                                   (|xtmp'?15?15| Int))
                                                (and (<= (- |restmp'?12?12|) 0)
                                                       (<= (- |xtmp'?13?13|) 0)
                                                       (<= (+ (- |xtmp'?13?13|)
                                                                2) 0)
                                                       (= (+ (- |restmp'?12?12|)
                                                               |restmp'?14?14|
                                                               (- 1)) 0)
                                                       (= (+ (- |xtmp'?13?13|)
                                                               |xtmp'?15?15|
                                                               2) 0))))))))))))
(check-sat)
