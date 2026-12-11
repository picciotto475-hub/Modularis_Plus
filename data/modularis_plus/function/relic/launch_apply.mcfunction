execute as @e[tag=mp_launch] run data modify entity @s Motion[1] set value 0.9d
tag @e[tag=mp_launch] remove mp_launch
execute as @e[tag=mp_launch_small] run data modify entity @s Motion[1] set value 0.45d
tag @e[tag=mp_launch_small] remove mp_launch_small
