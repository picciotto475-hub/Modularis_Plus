execute as @e[distance=..4,type=!minecraft:player,type=!minecraft:item,type=!minecraft:experience_orb] run function modularis_plus:relic/fire_burst_hit
particle minecraft:flame ~ ~1 ~ 1.5 0.6 1.5 0.05 60
playsound minecraft:item.firecharge.use player @a ~ ~ ~
