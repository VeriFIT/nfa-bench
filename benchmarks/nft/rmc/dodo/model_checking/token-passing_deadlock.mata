# Init
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q1
q0 116 q1
q1 110 q1
# T
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q4
%Levels q0:0 q1:0 q2:1 q3:1 q4:0 q5:1 q6:1
%LevelsNum 2
q2 110 q1
q0 116 q2
q3 110 q0
q0 110 q3
q5 116 q4
q1 110 q5
q6 110 q4
q4 110 q6
# Bad
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q3 q4 q6
q0 110 q1
q0 116 q2
q1 110 q3
q1 116 q4
q2 110 q5
q2 116 q6
q3 110 q3
q3 116 q4
q4 110 q5
q4 116 q6
q5 110 q5
q5 116 q6
q6 110 q6
q6 116 q6
