execute as @e[distance=..4,type=!minecraft:player,type=!minecraft:item,type=!minecraft:experience_orb] run function modularis_plus:relic/sonic_pulse_hit
particle minecraft:sonic_boom ~ ~1 ~ 0 0 0 0 1
playsound minecraft:entity.warden.sonic_boom player @a ~ ~ ~ 0.6 1.4
