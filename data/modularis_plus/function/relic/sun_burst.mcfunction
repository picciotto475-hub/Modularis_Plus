tag @s[type=!minecraft:player] add mp_launch
schedule function modularis_plus:relic/launch_apply 1t
data merge entity @s[type=!minecraft:player] {Fire:60s}
particle minecraft:flame ~ ~1 ~ 0.5 1 0.5 0.05 40
