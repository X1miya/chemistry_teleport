# Initialize Chemistry Teleport scoreboards
scoreboard objectives add chem_tp_tick dummy
scoreboard objectives add chem_tp_life dummy
scoreboard objectives add chem_tp_const dummy
scoreboard objectives add chem_tp_px dummy
scoreboard objectives add chem_tp_py dummy
scoreboard objectives add chem_tp_pz dummy
scoreboard objectives add chem_tp_dx dummy
scoreboard objectives add chem_tp_dy dummy
scoreboard objectives add chem_tp_dz dummy

scoreboard players set #15 chem_tp_const 15
# Default auto-close timeout: 1200 ticks (60s). Set to 0 to disable.
execute unless score #max_ticks chem_tp_const matches 0.. run scoreboard players set #max_ticks chem_tp_const 1200
