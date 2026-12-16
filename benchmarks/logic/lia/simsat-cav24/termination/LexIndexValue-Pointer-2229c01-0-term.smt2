(declare-const K Int)
(declare-const |i'0| Int)
(declare-const |i'| Int)
(declare-const havoc Int)
(declare-const alloc Int)
(declare-const |q@width'| Int)
(declare-const phi_q@pos Int)
(declare-const phi_q@width Int)
(declare-const |q'| Int)
(declare-const |q@pos'| Int)
(declare-const phi_q Int)
(declare-const tr Int)
(assert (or (and (= (+ |i'0| (- 1)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists ((|i'?2?2| Int))
                                      (and (= (+ (- K?1?1) |i'?2?2|) 0)
                                             (exists ((|i'?3?3| Int))
                                              (and (<= (- |i'?2?2|) 0)
                                                     (<= (+ |i'?2?2| (- 1047)) 0)
                                                     (= (+ (- |i'?2?2|)
                                                             |i'?3?3| (- 1)) 0))))))))))
              (and (= (+ |i'| (- K)) 0)
                     (or (and (= K 0) (= (- |i'|) 0))
                           (and (<= (+ (- K) 1) 0) (<= (+ |i'| (- 1048)) 0)
                                  (<= (+ (- |i'|) 1) 0))) (<= (- K) 0)
                     (<= (- |i'|) 0) (<= (+ (- |i'|) 1048) 0) (<= (- tr) 0)
                     (or (and (= havoc 0) (= (+ (- phi_q) alloc) 0)
                                (= (- phi_q@pos) 0)
                                (= (+ (- phi_q@width) 4192) 0))
                           (and (or (<= (+ havoc 1) 0) (<= (+ (- havoc) 1) 0))
                                  (= (+ (- phi_q) alloc 4) 0)
                                  (= (+ (- phi_q@pos) 4) 0)
                                  (= (+ (- phi_q@width) 4192) 0)))
                     (= (+ |q@width'| (- phi_q@width)) 0)
                     (= (+ |q@pos'| (- phi_q@pos)) 0)
                     (= (+ |q'| (- phi_q)) 0)
                     (not (exists ((K?4?4 Int))
                           (and (<= (- K?4?4) 0)
                                  (not (exists
                                        ((|q@width'?5?5| Int)
                                           (|q@pos'?6?6| Int) (|q'?7?7| Int))
                                        (and (= (+ (- alloc) (- |q@pos'?6?6|)
                                                     |q'?7?7|) 0)
                                               (= (+ |q@width'?5?5| (- 4192)) 0)
                                               (<= (+ (* (- 4) K?4?4)
                                                        |q@pos'?6?6|) 0)
                                               (<= (- |q@pos'?6?6|) 0)
                                               (exists
                                                ((|q@width'?8?8| Int)
                                                   (|q@pos'?9?9| Int)
                                                   (|q'?10?10| Int)
                                                   (phi_q@width?11?11 Int)
                                                   (phi_q@pos?12?12 Int)
                                                   (phi_q?13?13 Int)
                                                   (havoc?14?14 Int)
                                                   (tr?15?15 Int))
                                                (and (<= (- |q@pos'?6?6|) 0)
                                                       (<= (+ (- |q@width'?5?5|)
                                                                1) 0)
                                                       (= (+ |q'?7?7|
                                                               (- |q@pos'?6?6|)
                                                               (- alloc)) 0)
                                                       (= (+ |q@width'?5?5|
                                                               (- 4192)) 0)
                                                       (<= (+ |q'?7?7|
                                                                (- alloc)
                                                                (- 4191)) 0)
                                                       (<= (- tr?15?15) 0)
                                                       (or (and (= havoc?14?14 0)
                                                                  (= 
                                                                  (+ 
                                                                  |q'?7?7|
                                                                    (- 
                                                                    phi_q?13?13)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  |q@pos'?6?6|
                                                                    (- 
                                                                    phi_q@pos?12?12)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_q@width?11?11)
                                                                    |q@width'?5?5|) 0))
                                                             (and (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?14?14
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc?14?14)
                                                                    1) 0))
                                                                    (= 
                                                                    (+ 
                                                                    |q'?7?7|
                                                                    (- 
                                                                    phi_q?13?13)
                                                                    4) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |q@pos'?6?6|
                                                                    (- 
                                                                    phi_q@pos?12?12)
                                                                    4) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_q@width?11?11)
                                                                    |q@width'?5?5|) 0)))
                                                       (= (+ |q@width'?8?8|
                                                               (- phi_q@width?11?11)) 0)
                                                       (= (+ |q@pos'?9?9|
                                                               (- phi_q@pos?12?12)) 0)
                                                       (= (+ |q'?10?10|
                                                               (- phi_q?13?13)) 0))))))))))))
(check-sat)
