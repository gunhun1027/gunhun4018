
##重複
schedule function chapter:pirate_3/tick 1t

##判斷
execute as @e[tag=7,tag=heart,type=armor_stand] at @s run execute if entity @a[distance=..20] run execute if score m_005 entity_count matches 1.. run scoreboard players remove pirate_3 chapter 1
execute as @e[tag=7,tag=heart,type=armor_stand] at @s run execute if entity @a[distance=..20] run execute if score m_006 entity_count matches 1.. run scoreboard players remove pirate_3 chapter 1

scoreboard players reset m_005 entity_count
scoreboard players reset m_006 entity_count

##數值顯示
execute store result bossbar minecraft:boss value run scoreboard players get pirate_3 chapter

##bossbar顯示
execute as @e[tag=7,tag=heart,type=armor_stand] at @s run bossbar set boss players @a[distance=..20]

execute if score pirate_3 chapter matches 20 run bossbar set minecraft:boss name "剩餘海盜 20/20"
execute if score pirate_3 chapter matches 19 run bossbar set minecraft:boss name "剩餘海盜 19/20"
execute if score pirate_3 chapter matches 18 run bossbar set minecraft:boss name "剩餘海盜 18/20"
execute if score pirate_3 chapter matches 17 run bossbar set minecraft:boss name "剩餘海盜 17/20"
execute if score pirate_3 chapter matches 16 run bossbar set minecraft:boss name "剩餘海盜 16/20"
execute if score pirate_3 chapter matches 15 run bossbar set minecraft:boss name "剩餘海盜 15/20"
execute if score pirate_3 chapter matches 14 run bossbar set minecraft:boss name "剩餘海盜 14/20"
execute if score pirate_3 chapter matches 13 run bossbar set minecraft:boss name "剩餘海盜 13/20"
execute if score pirate_3 chapter matches 12 run bossbar set minecraft:boss name "剩餘海盜 12/20"
execute if score pirate_3 chapter matches 11 run bossbar set minecraft:boss name "剩餘海盜 11/20"
execute if score pirate_3 chapter matches 10 run bossbar set minecraft:boss name "剩餘海盜 10/20"
execute if score pirate_3 chapter matches 9 run bossbar set minecraft:boss name "剩餘海盜 9/20"
execute if score pirate_3 chapter matches 8 run bossbar set minecraft:boss name "剩餘海盜 8/20"
execute if score pirate_3 chapter matches 7 run bossbar set minecraft:boss name "剩餘海盜 7/20"
execute if score pirate_3 chapter matches 6 run bossbar set minecraft:boss name "剩餘海盜 6/20"
execute if score pirate_3 chapter matches 5 run bossbar set minecraft:boss name "剩餘海盜 5/20"
execute if score pirate_3 chapter matches 4 run bossbar set minecraft:boss name "剩餘海盜 4/20"
execute if score pirate_3 chapter matches 3 run bossbar set minecraft:boss name "剩餘海盜 3/20"
execute if score pirate_3 chapter matches 2 run bossbar set minecraft:boss name "剩餘海盜 2/20"
execute if score pirate_3 chapter matches 1 run bossbar set minecraft:boss name "剩餘海盜 1/20"
execute if score pirate_3 chapter matches 0 run bossbar set minecraft:boss name "剩餘海盜 0/20"

##結束
execute if score pirate_3 chapter matches ..0 run function chapter:pirate_3/end
