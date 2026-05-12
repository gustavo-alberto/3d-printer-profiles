M204 P800 T2500

G28
M191 S115 T30
M104 S{material_initial_print_temperature}
M140 S{material_bed_temperature}

G90 ; Absolute Coordinates

M117 Auto Bed Leveling...

G1 Z20 F6000
M400

M117 Auto Bed Calibration...
G29 S12000 P3
M400

M117 Raising Probe...
G1 Z10 F6000

M117 Parking nozzle...
;G1 X200 Y-28 F18000   ; go to park position
;G1 X255 Y-28 F6000   ; go to park position
M604 ; park position
G1 Z2 F18000   ; go to park position

M117 Waiting Hotend Temp...
M109 S{material_initial_print_temperature}

M117 Cleaning nozzle...
G92 E0
G1 E30 F300
G92 E0

M117 Printing
