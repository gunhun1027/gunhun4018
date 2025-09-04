


execute if entity @e[type=minecraft:area_effect_cloud,limit=1,tag=001_ani] run schedule function player:skill/skill/001_ani 1t

scoreboard players add @e[type=minecraft:area_effect_cloud,tag=001_ani] time 1

execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 1 run data merge entity @s {CustomName:"{\"text\":\"\\uE101\"}"}
execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 2 run data merge entity @s {CustomName:"{\"text\":\"\\uE102\"}"}
execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 3 run data merge entity @s {CustomName:"{\"text\":\"\\uE103\"}"}
execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 4 run data merge entity @s {CustomName:"{\"text\":\"\\uE104\"}"}
execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 5 run data merge entity @s {CustomName:"{\"text\":\"\\uE105\"}"}
execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 6 run data merge entity @s {CustomName:"{\"text\":\"\\uE106\"}"}
execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 7 run data merge entity @s {CustomName:"{\"text\":\"\\uE107\"}"}
execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 8 run data merge entity @s {CustomName:"{\"text\":\"\\uE108\"}"}
execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 9 run data merge entity @s {CustomName:"{\"text\":\"\\uE109\"}"}

execute as @e[type=minecraft:area_effect_cloud,tag=001_ani] at @s run execute if score @s time matches 9.. run kill @s