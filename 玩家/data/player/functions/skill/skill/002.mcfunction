
##計算
execute if entity @s[scores={s_002=40..}] run execute positioned ^ ^1 ^1 run execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute store result score @s s_mob_health run data get entity @s Health
execute if entity @s[scores={s_002=40..}] run execute positioned ^ ^1 ^2 run execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute store result score @s s_mob_health run data get entity @s Health
execute if entity @s[scores={s_002=40..}] run execute positioned ^ ^1 ^3 run execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute store result score @s s_mob_health run data get entity @s Health
execute if entity @s[scores={s_002=60..}] run execute positioned ^ ^1 ^4 run execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute store result score @s s_mob_health run data get entity @s Health
execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^5 run execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute store result score @s s_mob_health run data get entity @s Health
execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^6 run execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute store result score @s s_mob_health run data get entity @s Health

execute if entity @s[scores={s_002=40..}] run execute positioned ^ ^1 ^1 run effect give @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] minecraft:wither 1 1 true
execute if entity @s[scores={s_002=40..}] run execute positioned ^ ^1 ^2 run effect give @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] minecraft:wither 1 1 true
execute if entity @s[scores={s_002=40..}] run execute positioned ^ ^1 ^3 run effect give @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] minecraft:wither 1 1 true
execute if entity @s[scores={s_002=60..}] run execute positioned ^ ^1 ^4 run effect give @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] minecraft:wither 1 1 true
execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^5 run effect give @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] minecraft:wither 1 1 true
execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^6 run effect give @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] minecraft:wither 1 1 true

##分等級
execute if entity @s[scores={s_002=40..59}] run execute positioned ^ ^1 ^1 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 5
execute if entity @s[scores={s_002=40..59}] run execute positioned ^ ^1 ^2 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 5
execute if entity @s[scores={s_002=40..59}] run execute positioned ^ ^1 ^3 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 5

execute if entity @s[scores={s_002=60..99}] run execute positioned ^ ^1 ^1 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 10
execute if entity @s[scores={s_002=60..99}] run execute positioned ^ ^1 ^2 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 10
execute if entity @s[scores={s_002=60..99}] run execute positioned ^ ^1 ^3 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 10
execute if entity @s[scores={s_002=60..99}] run execute positioned ^ ^1 ^4 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 10

execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^3 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 15
execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^2 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 15
execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^3 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 15
execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^4 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 15
execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^5 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 15
execute if entity @s[scores={s_002=80..}] run execute positioned ^ ^1 ^6 run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..1,tag=!NPC] s_mob_health 15

##清除
execute positioned ^ ^1 ^3 run execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute if score @s s_mob_health matches ..0 run kill @s
execute positioned ^ ^1 ^3 run execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run data modify entity @s HurtTime set value 1
execute positioned ^ ^1 ^3 run execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute store result entity @s Health float 1 run scoreboard players get @s s_mob_health

##特效
execute if entity @s[scores={s_002=40..}] run particle cloud ^ ^0.8 ^1 0 0 0 0 10 normal
execute if entity @s[scores={s_002=40..}] run particle cloud ^ ^0.8 ^2 0 0 0 0 10 normal
execute if entity @s[scores={s_002=40..}] run particle cloud ^ ^0.8 ^3 0 0 0 0 10 normal
execute if entity @s[scores={s_002=60..}] run particle cloud ^ ^0.8 ^4 0 0 0 0 10 normal
execute if entity @s[scores={s_002=80..}] run particle cloud ^ ^0.8 ^5 0 0 0 0 10 normal
execute if entity @s[scores={s_002=80..}] run particle cloud ^ ^0.8 ^6 0 0 0 0 10 normal

##音效
execute as @s at @s run playsound bgm:003 record @s ~ ~ ~ 3 1 1

##觸發提示
function player:title/skill
title @s subtitle "§3突刺"
title @s title " "
schedule function player:title/movie 17t

##消耗
execute if score difficulty time matches 0 run scoreboard players remove @s consume_now 1000
execute if score difficulty time matches 1..2 run scoreboard players remove @s consume_now 1500
execute if score difficulty time matches 3..4 run scoreboard players remove @s consume_now 2000


##移除設定
scoreboard players remove @s s_time 40
scoreboard players set @s s_002 0
