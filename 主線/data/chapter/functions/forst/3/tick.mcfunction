
##重複
schedule function chapter:forst/3/tick 1t

##判斷
execute as @e[tag=2,tag=heart,type=armor_stand] at @s run execute if entity @a[distance=..20] run execute if score m_001 entity_count matches 1.. run scoreboard players remove forst chapter 1
execute as @e[tag=2,tag=heart,type=armor_stand] at @s run execute if entity @a[distance=..20] run execute if score m_021 entity_count matches 1.. run scoreboard players remove forst chapter 1

##重新
scoreboard players reset m_001 entity_count
scoreboard players reset m_021 entity_count

##數值顯示
execute store result bossbar minecraft:boss value run scoreboard players get forst chapter

##bossbar顯示
execute as @e[tag=2,tag=heart,type=armor_stand] at @s run bossbar set boss players @a[distance=..20]

execute if score forst chapter matches 13 run bossbar set minecraft:boss name "森林狼 13/13"
execute if score forst chapter matches 12 run bossbar set minecraft:boss name "森林狼 12/13"
execute if score forst chapter matches 11 run bossbar set minecraft:boss name "森林狼 11/13"
execute if score forst chapter matches 10 run bossbar set minecraft:boss name "森林狼 10/13"
execute if score forst chapter matches 9 run bossbar set minecraft:boss name "森林狼 9/13"
execute if score forst chapter matches 8 run bossbar set minecraft:boss name "森林狼 8/13"
execute if score forst chapter matches 7 run bossbar set minecraft:boss name "森林狼 7/13"
execute if score forst chapter matches 6 run bossbar set minecraft:boss name "森林狼 6/13"
execute if score forst chapter matches 5 run bossbar set minecraft:boss name "森林狼 5/13"
execute if score forst chapter matches 4 run bossbar set minecraft:boss name "森林狼 4/13"
execute if score forst chapter matches 3 run bossbar set minecraft:boss name "森林狼 3/13"
execute if score forst chapter matches 2 run bossbar set minecraft:boss name "森林狼 2/13"
execute if score forst chapter matches 1 run bossbar set minecraft:boss name "森林狼 1/13"
execute if score forst chapter matches 0 run bossbar set minecraft:boss name "森林狼 0/13"

##結束
execute if score forst chapter matches ..0 run function chapter:forst/3/end
