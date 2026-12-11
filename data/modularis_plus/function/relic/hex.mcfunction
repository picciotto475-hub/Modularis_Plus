execute as @e[distance=..6,type=!minecraft:player,type=!minecraft:item,type=!minecraft:experience_orb] run function modularis_plus:relic/hex_hit
particle minecraft:witch ~ ~1 ~ 3 1 3 0 80
playsound minecraft:entity.witch.celebrate player @a ~ ~ ~
