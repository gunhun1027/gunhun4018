execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..4,tag=!NPC] at @s run execute store result score @s s_mob_health run data get entity @s Health
effect give @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..4,tag=!NPC] minecraft:wither 1 1 true

##1
scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..4,tag=!NPC] s_mob_health 9
##2
scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..6,tag=!NPC] s_mob_health 9

execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..4,tag=!NPC] at @s run execute if score @s s_mob_health matches ..0 run kill @s
execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..4,tag=!NPC] at @s run data modify entity @s HurtTime set value 1
execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..4,tag=!NPC] at @s run execute store result entity @s Health float 1 run scoreboard players get @s s_mob_health

##1
execute as @s[level=20..24] at @s run particle minecraft:smoke ~2 ~0.5 ~ 0 0 1 0 100
execute as @s[level=20..24] at @s run particle minecraft:smoke ~-2 ~0.5 ~ 0 0 1 0 100
execute as @s[level=20..24] at @s run particle minecraft:smoke ~ ~0.5 ~2 1 0 1 0 100
execute as @s[level=20..24] at @s run particle minecraft:smoke ~ ~0.5 ~-2 1 0 0 0 100

##2
execute as @s[level=25..] at @s run particle minecraft:smoke ~3 ~0.5 ~ 0 0 1 0 100
execute as @s[level=25..] at @s run particle minecraft:smoke ~-3 ~0.5 ~ 0 0 1 0 100
execute as @s[level=25..] at @s run particle minecraft:smoke ~ ~0.5 ~3 1 0 1 0 100
execute as @s[level=25..] at @s run particle minecraft:smoke ~ ~0.5 ~-3 1 0 0 0 100

##觸發提示
function player:title/skill
title @s[level=20..24] subtitle "§3水平立方斬"
title @s[level=25..] subtitle "§c水平立方斬II"
title @s title " "
schedule function player:title/movie 17t

##消耗
execute if score difficulty time matches 0 run scoreboard players remove @s consume_now 1000
execute if score difficulty time matches 1..2 run scoreboard players remove @s consume_now 2000
execute if score difficulty time matches 3..4 run scoreboard players remove @s consume_now 2500

##音效
execute as @s at @s run playsound bgm:004 record @s ~ ~ ~ 0.7 1 1

scoreboard players remove @s s_time 40

