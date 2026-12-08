# Clean up the portal
kill @e[type=marker,tag=chem_tp_portal]
kill @e[type=marker,tag=chem_tp_dest]
kill @e[type=block_display,tag=chem_tp_cube]
kill @e[type=block_display,tag=chem_tp_glass]
tag @a remove chem_tp_suck
tag @a remove chem_tp_actor
playsound minecraft:entity.generic.explode master @a ~ ~ ~ 1 0.5
