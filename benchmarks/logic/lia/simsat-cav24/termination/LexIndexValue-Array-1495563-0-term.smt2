(declare-const K Int)
(declare-const phi_mem_9@width Int)
(declare-const |mem_8'| Int)
(declare-const |i'0| Int)
(declare-const |k'| Int)
(declare-const |i'| Int)
(declare-const havoc Int)
(declare-const mem_8@width Int)
(declare-const tr0 Int)
(declare-const |mem_9'| Int)
(declare-const |mem_9@pos'| Int)
(declare-const mem_8@pos Int)
(declare-const mem_9 Int)
(declare-const phi_mem_9 Int)
(declare-const |mem_8@pos'| Int)
(declare-const |mem_9@width'| Int)
(declare-const phi_mem_8 Int)
(declare-const mem_9@width Int)
(declare-const tr1 Int)
(declare-const phi_mem_9@pos Int)
(declare-const phi_mem_8@width Int)
(declare-const mem_8 Int)
(declare-const phi_mem_8@pos Int)
(declare-const phi_k Int)
(declare-const mem_9@pos Int)
(declare-const |mem_8@width'| Int)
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
                     (or (and (= havoc 0) (= (- phi_k) 0)
                                (= (+ tr0 (- phi_mem_8)) 0)
                                (= (+ tr1 (- phi_mem_9)) 0)
                                (= (- phi_mem_8@pos) 0)
                                (= (- phi_mem_9@pos) 0)
                                (= (+ (- phi_mem_8@width) 1) 0)
                                (= (+ (- phi_mem_9@width) 1) 0))
                           (and (or (<= (+ havoc 1) 0) (<= (+ (- havoc) 1) 0))
                                  (= (+ (- phi_k) 1) 0)
                                  (= (+ mem_8 (- phi_mem_8)) 0)
                                  (= (+ mem_9 (- phi_mem_9)) 0)
                                  (= (+ mem_8@pos (- phi_mem_8@pos)) 0)
                                  (= (+ mem_9@pos (- phi_mem_9@pos)) 0)
                                  (= (+ mem_8@width (- phi_mem_8@width)) 0)
                                  (= (+ mem_9@width (- phi_mem_9@width)) 0)))
                     (= (+ |mem_9@width'| (- phi_mem_9@width)) 0)
                     (= (+ |mem_8@width'| (- phi_mem_8@width)) 0)
                     (= (+ |mem_9@pos'| (- phi_mem_9@pos)) 0)
                     (= (+ |mem_8@pos'| (- phi_mem_8@pos)) 0)
                     (= (+ |mem_9'| (- phi_mem_9)) 0)
                     (= (+ |mem_8'| (- phi_mem_8)) 0)
                     (= (+ |k'| (- phi_k)) 0)
                     (not (exists ((K?4?4 Int))
                           (and (<= (- K?4?4) 0)
                                  (not (exists
                                        ((|mem_9@width'?5?5| Int)
                                           (|mem_8@width'?6?6| Int)
                                           (|mem_9@pos'?7?7| Int)
                                           (|mem_8@pos'?8?8| Int)
                                           (|mem_9'?9?9| Int)
                                           (|mem_8'?10?10| Int)
                                           (|k'?11?11| Int))
                                        (and (<= (+ (- K?4?4) |k'?11?11|) 0)
                                               (<= (- |k'?11?11|) 0)
                                               (exists
                                                ((|mem_9@width'?12?12| Int)
                                                   (|mem_8@width'?13?13| Int)
                                                   (|mem_9@pos'?14?14| Int)
                                                   (|mem_8@pos'?15?15| Int)
                                                   (|mem_9'?16?16| Int)
                                                   (|mem_8'?17?17| Int)
                                                   (|k'?18?18| Int)
                                                   (phi_mem_9@width?19?19 Int)
                                                   (phi_mem_8@width?20?20 Int)
                                                   (phi_mem_9@pos?21?21 Int)
                                                   (phi_mem_8@pos?22?22 Int)
                                                   (phi_mem_9?23?23 Int)
                                                   (tr?24?24 Int)
                                                   (phi_mem_8?25?25 Int)
                                                   (tr?26?26 Int)
                                                   (phi_k?27?27 Int)
                                                   (havoc?28?28 Int)
                                                   (tr?29?29 Int))
                                                (and (<= (- |k'?11?11|) 0)
                                                       (<= (+ |k'?11?11|
                                                                (- 1047)) 0)
                                                       (<= (- tr?29?29) 0)
                                                       (or (and (= havoc?28?28 0)
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_k?27?27)
                                                                    |k'?11?11|) 0)
                                                                  (= 
                                                                  (+ 
                                                                  tr?26?26
                                                                    (- 
                                                                    phi_mem_8?25?25)
                                                                    (* 
                                                                    4
                                                                    |k'?11?11|)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  tr?24?24
                                                                    (- 
                                                                    phi_mem_9?23?23)
                                                                    (* 
                                                                    4
                                                                    |k'?11?11|)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (* 
                                                                    4
                                                                    |k'?11?11|)
                                                                    (- 
                                                                    phi_mem_8@pos?22?22)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_mem_9@pos?21?21)
                                                                    (* 
                                                                    4
                                                                    |k'?11?11|)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_mem_8@width?20?20)
                                                                    1) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_mem_9@width?19?19)
                                                                    1) 0))
                                                             (and (or 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?28?28
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc?28?28)
                                                                    1) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_k?27?27)
                                                                    |k'?11?11|
                                                                    1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |mem_8'?10?10|
                                                                    (- 
                                                                    phi_mem_8?25?25)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |mem_9'?9?9|
                                                                    (- 
                                                                    phi_mem_9?23?23)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |mem_8@pos'?8?8|
                                                                    (- 
                                                                    phi_mem_8@pos?22?22)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |mem_9@pos'?7?7|
                                                                    (- 
                                                                    phi_mem_9@pos?21?21)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |mem_8@width'?6?6|
                                                                    (- 
                                                                    phi_mem_8@width?20?20)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |mem_9@width'?5?5|
                                                                    (- 
                                                                    phi_mem_9@width?19?19)) 0)))
                                                       (= (+ |mem_9@width'?12?12|
                                                               (- phi_mem_9@width?19?19)) 0)
                                                       (= (+ |mem_8@width'?13?13|
                                                               (- phi_mem_8@width?20?20)) 0)
                                                       (= (+ |mem_9@pos'?14?14|
                                                               (- phi_mem_9@pos?21?21)) 0)
                                                       (= (+ |mem_8@pos'?15?15|
                                                               (- phi_mem_8@pos?22?22)) 0)
                                                       (= (+ |mem_9'?16?16|
                                                               (- phi_mem_9?23?23)) 0)
                                                       (= (+ |mem_8'?17?17|
                                                               (- phi_mem_8?25?25)) 0)
                                                       (= (+ |k'?18?18|
                                                               (- phi_k?27?27)) 0))))))))))))
(check-sat)
