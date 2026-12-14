# Init of dll-reverse-finish-tail (Bouajjani et al., SAS 2006, Fig. 1 (nonempty DLL))
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q3
q0 1114114 q1
q0 1114118 q2
q1 109 q1
q1 122 q2
q2 1114117 q3
# T of dll-reverse-finish-tail
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q11
%Levels q0:0 q1:1 q2:1 q3:0 q4:1 q5:1 q6:0 q7:1 q8:1 q9:1 q10:1 q11:0 q12:1 q13:0 q14:1 q15:1 q16:1
%LevelsNum 2
q1 1114112 q0
q0 1114112 q1
q2 1114113 q0
q0 1114113 q2
q4 1114112 q3
q0 1114114 q4
q5 1114113 q3
q0 1114115 q5
q7 1114115 q6
q3 109 q7
q8 1114116 q6
q3 122 q8
q9 109 q6
q6 109 q9
q10 122 q6
q6 122 q10
q12 1114117 q11
q6 1114117 q12
q14 1114120 q13
q0 1114116 q14
q15 1114121 q13
q0 1114118 q15
q16 1114119 q11
q13 1114117 q16
# Bad of dll-reverse-finish-tail (bad)
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q2
q0 97 q0
q0 109 q0
q0 122 q0
q0 115 q0
q0 1114112 q0
q0 1114113 q0
q0 1114120 q0
q0 1114121 q0
q0 97 q1
q0 109 q1
q0 122 q1
q1 97 q1
q1 109 q1
q1 122 q1
q1 115 q1
q1 1114112 q1
q1 1114113 q1
q1 1114120 q1
q1 1114121 q1
q1 1114119 q2
