# Init
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q0
q0 105 q0
# T
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q3 q7 q15
%Levels q0:0 q1:0 q2:1 q3:0 q4:1 q5:0 q6:1 q7:0 q8:1 q9:1 q10:0 q11:1 q12:1 q13:1 q14:1 q15:0 q16:1 q17:1 q18:1 q19:1 q20:1 q21:1
%LevelsNum 2
q2 115 q1
q0 115 q2
q4 115 q3
q0 115 q4
q6 115 q5
q0 115 q6
q8 101 q7
q0 115 q8
q9 105 q3
q0 115 q9
q11 105 q10
q0 115 q11
q0 101 q6
q12 101 q1
q0 101 q12
q13 101 q3
q0 101 q13
q0 101 q9
q0 101 q11
q14 109 q3
q0 101 q14
q16 115 q15
q0 105 q16
q17 105 q1
q0 105 q17
q18 105 q5
q0 105 q18
q0 105 q11
q0 109 q6
q0 109 q8
q0 109 q9
q0 109 q11
q19 109 q1
q0 109 q19
q0 109 q14
q1 115 q2
q1 115 q4
q1 115 q9
q1 101 q12
q1 101 q13
q1 101 q9
q1 101 q14
q1 105 q17
q1 109 q9
q1 109 q19
q1 109 q14
q3 115 q4
q3 101 q13
q3 105 q9
q3 109 q14
q5 115 q6
q5 101 q6
q5 105 q16
q5 105 q18
q5 109 q6
q20 105 q7
q7 115 q20
q7 101 q20
q7 105 q20
q7 109 q20
q10 115 q8
q10 115 q11
q10 101 q11
q10 105 q11
q10 109 q8
q10 109 q11
q15 115 q16
q15 101 q16
q21 105 q15
q15 105 q21
q15 109 q16
# Bad
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q3
q0 109 q0
q0 109 q1
q0 101 q0
q0 115 q0
q0 115 q2
q0 105 q0
q1 109 q1
q1 101 q1
q1 115 q1
q1 115 q3
q1 105 q1
q2 109 q2
q2 109 q3
q2 101 q2
q2 115 q2
q2 105 q2
q3 109 q3
q3 101 q3
q3 115 q3
q3 105 q3
