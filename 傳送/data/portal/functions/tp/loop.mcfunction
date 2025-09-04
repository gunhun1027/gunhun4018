execute at @e[type=armor_stand,tag=tp] run tp @a[tag=MainPlayer] ~ ~ ~
execute as @e[type=armor_stand,tag=tp] at @s run tp @s ~ ~ ~ ~10 ~
execute at @e[type=armor_stand,tag=tp] run particle dust 2 2 2 2 ^ ^ ^1 0 0.5 0 0.1 2

execute if entity @e[type=armor_stand,tag=tp] run schedule function potion:tp/loop 1t