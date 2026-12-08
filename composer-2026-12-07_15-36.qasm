OPENQASM 3.0;//specifies that that program use open quantum assemble lanagugae version
include "stdgates.inc";// import stad gates such as x,h,s
qubit[1] q;
bit[1] c;
ry(pi/3) q[0];
rz(pi/2) q[0];
c=measure q;



