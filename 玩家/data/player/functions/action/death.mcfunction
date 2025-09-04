

##詛咒扣除
scoreboard players remove @s[scores={killed_rabbit=1..}] killed_rabbit 1

##生成墓碑
execute if score difficulty time matches 0..2 run execute at @s[tag=p1,advancements={player_ad:died=true}] run summon minecraft:armor_stand ~ ~1 ~ {Tags:["death","p1","death_re"],ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:1003}}]}
execute if score difficulty time matches 0..2 run execute at @s[tag=p2,advancements={player_ad:died=true}] run summon minecraft:armor_stand ~ ~1 ~ {Tags:["death","p2","death_re"],ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:1003}}]}
execute if score difficulty time matches 0..2 run execute at @s[tag=p3,advancements={player_ad:died=true}] run summon minecraft:armor_stand ~ ~1 ~ {Tags:["death","p3","death_re"],ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:1003}}]}
execute if score difficulty time matches 0..2 run execute at @s[tag=p4,advancements={player_ad:died=true}] run summon minecraft:armor_stand ~ ~1 ~ {Tags:["death","p4","death_re"],ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:1003}}]}

##觸發墓碑
execute if score difficulty time matches 0..2 run function player:action/death_re

##提示
title @s times 0 10 10
title @s subtitle "\uE005"
title @s title "\uE022"

##夢魘
execute if score difficulty time matches 4 run experience add @s[level=..10] -10 points
execute if score difficulty time matches 4 run experience add @s[level=11..20] -20 points
execute if score difficulty time matches 4 run experience add @s[level=21..] -1 levels

##關卡
execute as @s[scores={task=328}] at @s run scoreboard players set @s task 327
execute as @s[scores={task=327}] at @s run advancement revoke @s only dark_tower:8

##重設
tag @s add died
scoreboard players reset @s death
advancement revoke @s only player_ad:died

##體力扣減
execute if score difficulty time matches 1..2 run scoreboard players set @s[level=..19] consume_now 1000
execute if score difficulty time matches 1..2 run scoreboard players set @s[level=20..] consume_now 1500

execute if score difficulty time matches 3..4 run scoreboard players set @s[level=..19] consume_now 500
execute if score difficulty time matches 3..4 run scoreboard players set @s[level=20..] consume_now 1000

##回寫
schedule function player:action/re 1s
