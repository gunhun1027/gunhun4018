
execute at @s[tag=pot] run setblock ~ ~-2 ~ minecraft:campfire[lit=true]

execute as @s[tag=pot_1] at @s run execute if score air cook_1 matches 0 run setblock ~ ~-1 ~ minecraft:hopper[facing=north]
execute as @s[tag=pot_2] at @s run execute if score air cook_2 matches 0 run setblock ~ ~-1 ~ minecraft:hopper[facing=north]
execute as @s[tag=pot_3] at @s run execute if score air cook_3 matches 0 run setblock ~ ~-1 ~ minecraft:hopper[facing=north]

execute as @s[tag=pot_1] at @s run execute if score air cook_1 matches 0 run setblock 134 181 903 air
execute as @s[tag=pot_2] at @s run execute if score air cook_2 matches 0 run setblock 84 79 141 air
execute as @s[tag=pot_3] at @s run execute if score air cook_3 matches 0 run setblock -412 74 51 air