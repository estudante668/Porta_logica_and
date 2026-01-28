entity and_gate is
  port(
      A, B: in bit;
	   X: out bit	
 );
 end entity and_gate;
 
 architecture andfunction of and_gate is
 begin
    X <= A and B;
 end architecture andfunction;