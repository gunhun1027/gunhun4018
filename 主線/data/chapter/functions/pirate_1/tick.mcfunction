
##重複
schedule function chapter:pirate_1/tick 1t

##判斷
execute as @e[tag=1,tag=heart,type=armor_stand] at @s run execute if entity @a[distance=..20] run execute if score m_005 entity_count matches 1.. run scoreboard players remove pirate_1 chapter 1
execute as @e[tag=1,tag=heart,type=armor_stand] at @s run execute if entity @a[distance=..20] run execute if score m_006 entity_count matches 1.. run scoreboard players remove pirate_1 chapter 1


scoreboard players reset m_005 entity_count
scoreboard players reset m_006 entity_count

##重新
scoreboard players set @e killed_zombie 0

##數值顯示
execute store result bossbar minecraft:boss value run scoreboard players get pirate_1 chapter

##bossbar顯示
execute as @e[tag=1,tag=heart,type=armor_stand] at @s run bossbar set boss players @a[distance=..40]

execute if score pirate_1 chapter matches 9 run bossbar set minecraft:boss name "剩餘海盜 9/10"
execute if score pirate_1 chapter matches 8 run bossbar set minecraft:boss name "剩餘海盜 8/10"
execute if score pirate_1 chapter matches 7 run bossbar set minecraft:boss name "剩餘海盜 7/10"
execute if score pirate_1 chapter matches 6 run bossbar set minecraft:boss name "剩餘海盜 6/10"
execute if score pirate_1 chapter matches 5 run bossbar set minecraft:boss name "剩餘海盜 5/10"
execute if score pirate_1 chapter matches 4 run bossbar set minecraft:boss name "剩餘海盜 4/10"
execute if score pirate_1 chapter matches 3 run bossbar set minecraft:boss name "剩餘海盜 3/10"
execute if score pirate_1 chapter matches 2 run bossbar set minecraft:boss name "剩餘海盜 2/10"
execute if score pirate_1 chapter matches 1 run bossbar set minecraft:boss name "剩餘海盜 1/10"
execute if score pirate_1 chapter matches 0 run bossbar set minecraft:boss name "剩餘海盜 0/10"

##結束
execute if score pirate_1 chapter matches ..0 run function chapter:pirate_1/end

##房子內的怪物
tp @e[tag=mon,dx=13,x=11,dy=69,y=60,dz=81,z=71] 6 67 78