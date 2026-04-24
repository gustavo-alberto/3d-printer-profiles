M204 P800 T2500
;G28
M191 S115 T30
M104 S265
G90                   ; Absolute distances
M117 Auto Bed Leveling...
G1 Z20 F6000
M400
G29 S12000 P3               ; Auto Bed Calibration
M400
M117 Raising Probe...
G1 Z10 F6000
M117 Parking nozzle...
;G1 X200 Y-28 F18000   ; go to park position
;G1 X255 Y-28 F6000   ; go to park position
M604;    go to park position
G1 Z0.1 F18000   ; go to park position
M117 Waiting Hotend Temp
M109 S265
M117 Cleaning nozzle...
G92 E0                          ; zero the extruded length
G1 E30 F300               ; lift nozzle and  extrude 10mm to prime.
G92 E0                  ;zero the extruded length again
;G1 E-5 F9000    ; No needed. S3D adds a retract by itself after start gcode
M117 Let's Build'em all!!