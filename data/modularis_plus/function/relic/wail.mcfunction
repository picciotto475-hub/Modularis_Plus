execute as @e[distance=..4,type=!minecraft:player,type=!minecraft:item,type=!minecraft:experience_orb] run function modularis_plus:relic/wail_hit
particle minecraft:sculk_soul ~ ~1 ~ 1.5 0.6 1.5 0.02 40
playsound minecraft:entity.ghast.scream player @a ~ ~ ~ 0.6 0.6
