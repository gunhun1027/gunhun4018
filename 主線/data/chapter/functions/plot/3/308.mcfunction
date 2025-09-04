

schedule clear chapter:plot/3/306

##重複
schedule function chapter:plot/3/308 1t

##時間
scoreboard players add 308 time 1

##特效
execute if score 308 time matches 0.. run fill -449 64 106 -449 64 110 air replace minecraft:birch_button
execute if score 308 time matches 0.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^0.5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 5.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^1 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 10.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^1.5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 15.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^2 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 20.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^2.5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 25.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^3 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 30.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^3.5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 35.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^4 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 40.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^4.5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 45.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 50.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^5.5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 55.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^6 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 60.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^6.5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 65.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^7 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 70.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^7.5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 75.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^8 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 80.. run execute as @e[tag=stone_guide,tag=3] at @s run particle bubble_pop ^8.5 ^1.8 ^ 0 0 0 0 10 force
execute if score 308 time matches 90.. run fill -459 63 109 -459 65 107 air destroy
execute if score 308 time matches 90.. run kill @e[tag=stone_guide]
execute if score 308 time matches 90.. run fill -451 63 106 -449 63 110 air destroy
execute if score 308 time matches 90.. run scoreboard players reset stone_guide_1 time
execute if score 308 time matches 90.. run scoreboard players reset stone_guide_2 time
execute if score 308 time matches 90.. run scoreboard players reset stone_guide_3 time

setblock -449 63 110 minecraft:redstone_lamp[lit=true]
setblock -449 63 106 minecraft:redstone_lamp[lit=true]

##結束
execute if score 308 time matches 120.. run schedule clear chapter:plot/3/308
execute if score 308 time matches 120.. run scoreboard players reset 308 time