tag @s[type=!minecraft:player] add mp_launch
schedule function modularis_plus:relic/launch_apply 1t
effect give @s minecraft:slow_falling 3 0 true
particle minecraft:end_rod ~ ~0.3 ~ 0.3 0.1 0.3 0.03 12
