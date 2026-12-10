load Mux4way16.hdl,
output-file Mux4way16.out,
output-list a%D1.6.1 b%D1.6.1 c%D1.6.1 d%D1.6.1 sel out%D1.6.1;

set a 1, set b 2, set c 4, set d 8;
set sel 0, eval, output;
set sel 1, eval, output;
set sel 2, eval, output;
set sel 3, eval, output;
