scoreboard players add #steps mp_relic 1
execute unless block ~ ~ ~ #minecraft:replaceable run return run summon minecraft:lightning_bolt ~ ~ ~
execute if entity @e[distance=..1.5,type=!minecraft:player,type=!minecraft:item,type=!minecraft:experience_orb] run return run summon minecraft:lightning_bolt ~ ~ ~
execute if score #steps mp_relic matches 20.. run return run summon minecraft:lightning_bolt ~ ~ ~
execute positioned ^ ^ ^1 run function modularis_plus:relic/stormcall_ray
