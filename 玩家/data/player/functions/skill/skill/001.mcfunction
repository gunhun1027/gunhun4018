

execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute store result score @s s_mob_health run data get entity @s Health
effect give @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] minecraft:wither 1 1 true

##傷害
execute as @s[level=0..14] at @s run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] s_mob_health 5
execute as @s[level=15..] at @s run scoreboard players remove @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] s_mob_health 11

execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute if score @s s_mob_health matches ..0 run kill @s
execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run data modify entity @s HurtTime set value 1
execute as @e[type=!player,type=!zombie_villager,type=!falling_block,type=!shulker,type=!armor_stand,type=!item_frame,type=!item,distance=..2,tag=!NPC] at @s run execute store result entity @s Health float 1 run scoreboard players get @s s_mob_health

##觸發提示
function player:title/skill
title @s[level=0..14] subtitle "§3水平斬"
title @s[level=15..] subtitle "§3水平斬II"
title @s title " "
schedule function player:title/movie 17t

##消耗
execute if score difficulty time matches 0 run scoreboard players remove @s[level=0..14] consume_now 250
execute if score difficulty time matches 0 run scoreboard players remove @s[level=15..] consume_now 500

execute if score difficulty time matches 1..2 run scoreboard players remove @s[level=0..14] consume_now 500
execute if score difficulty time matches 1..2 run scoreboard players remove @s[level=15..] consume_now 1000

execute if score difficulty time matches 3..4 run scoreboard players remove @s[level=0..14] consume_now 1000
execute if score difficulty time matches 3..4 run scoreboard players remove @s[level=15..] consume_now 1500

##觸發動畫
scoreboard players reset 001_ani time
summon minecraft:area_effect_cloud ^0.5 ^-0.2 ^0.5 {NoGravity:1b,CustomName:"{\"text\":\"\\uE101\"}",CustomNameVisible:1b,Tags:["001_ani"],Radius:0,Particle:"",Duration:2147483647}
function player:skill/skill/001_ani

##任務偵測
execute if entity @s[scores={task=18}] run tag @s add 018_pass
execute as @s[scores={task=18},tag=018_pass] at @s run function chapter:task_detect

##音效
execute as @s at @s run playsound bgm:001 record @s ~ ~ ~ 1 1 1

##移除設定
scoreboard players remove @s s_time 40


