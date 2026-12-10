load Demux4Way.hdl,
output-file Demux4Way.out,
output-list in sel a b c d;

set in 1, set sel 0, eval, output;
set in 1, set sel 1, eval, output;
set in 1, set sel 2, eval, output;
set in 1, set sel 3, eval, output;
