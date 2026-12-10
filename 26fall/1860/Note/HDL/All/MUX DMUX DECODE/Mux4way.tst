load Mux4way.hdl,
output-file Mux4way.out,
output-list a b c d sel out;

set a 1, set b 0, set c 1, set d 0;
set sel 0, eval, output;
set sel 1, eval, output;
set sel 2, eval, output;
set sel 3, eval, output;
