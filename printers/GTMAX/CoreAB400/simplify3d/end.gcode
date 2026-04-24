M117 Releasing print...
M104 S0 ; turn off temperature
M140 S0 ; turn off bed heating.
M106 S0;
M83	; Set extrusion to relative mode
G92 E0
G92 E0
G28
M84     ; disable motors
M117 Printing Done!
