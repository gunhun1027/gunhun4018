

schedule clear chapter:plot/3/305

##重複
schedule function chapter:plot/3/306 1t

execute as @e[tag=stone_guide] at @s run particle bubble_pop ^2 ^1.8 ^ 0 0 0 0 10 force
execute as @e[tag=stone_guide] at @s run particle bubble_pop ^1.5 ^1.8 ^ 0 0 0 0 10 force
execute as @e[tag=stone_guide] at @s run particle bubble_pop ^1 ^1.8 ^ 0 0 0 0 10 force
execute as @e[tag=stone_guide] at @s run particle bubble_pop ^0.5 ^1.8 ^ 0 0 0 0 10 force

##過關
execute if score stone_guide_1 time matches 4 run execute if score stone_guide_2 time matches 2 run execute if score stone_guide_3 time matches 3 run function chapter:trigger/3/308
