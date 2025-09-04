scoreboard players operation Global disguise = @s disguise
execute as @e[type=minecraft:armor_stand,tag=Disguise,distance=..2] if score @s _id = Global disguise run tp @s ~ ~ ~
scoreboard players operation Global physics = @s physics
execute as @e[type=minecraft:armor_stand,tag=Physics,distance=..2] if score @s _id = Global physics run tp @s ~ ~ ~
execute store result score Global xb run data get entity @s Pos[0] 1000
execute store result score Global yb run data get entity @s Pos[1] 1000
execute store result score Global zb run data get entity @s Pos[2] 1000
scoreboard players set Global mai_scratch0 1000
scoreboard players operation Global xb %= Global mai_scratch0
scoreboard players operation Global yb %= Global mai_scratch0
scoreboard players operation Global zb %= Global mai_scratch0
scoreboard players set Global stairs_east 0
execute if block ~0.25 ~ ~ #minecraft:stairs[facing=east,half=bottom] run scoreboard players set Global stairs_east 1
execute if score Global stairs_east matches 1.. run function pushables:execute020_ln150
scoreboard players set Global stairs_west 0
execute if block ~-0.26 ~ ~ #minecraft:stairs[facing=west,half=bottom] run scoreboard players set Global stairs_west 1
execute if score Global stairs_west matches 1.. run function pushables:execute023_ln161
scoreboard players set Global stairs_south 0
execute if block ~ ~ ~0.25 #minecraft:stairs[facing=south,half=bottom] run scoreboard players set Global stairs_south 1
execute if score Global stairs_south matches 1.. run function pushables:execute026_ln172
scoreboard players set Global stairs_north 0
execute if block ~ ~ ~-0.26 #minecraft:stairs[facing=north,half=bottom] run scoreboard players set Global stairs_north 1
execute if score Global stairs_north matches 1.. run function pushables:execute029_ln183
execute if score @s hot matches 1.. at @s if block ~ ~ ~ minecraft:air run setblock ~ ~ ~ fire
execute if score @s cold matches 1.. at @s if block ~ ~ ~ minecraft:fire run function pushables:execute030_ln195
execute if score @s cold matches 1.. run function pushables:execute031_ln199