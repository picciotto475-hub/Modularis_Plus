execute as @e[distance=..4,type=!minecraft:player,type=!minecraft:item,type=!minecraft:experience_orb] run damage @s 6 minecraft:magic
particle minecraft:witch ~ ~1 ~ 1.5 0.6 1.5 0.05 60
playsound minecraft:entity.evoker.cast_spell player @a ~ ~ ~
