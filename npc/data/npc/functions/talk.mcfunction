
##任務判定
function chapter:task_detect

##儲存背包
function npc:inv/store

##清空
execute as @s at @s run clear @s

##加tag
tag @s add talking
execute positioned ^ ^ ^2 run tag @e[tag=NPC,tag=!talking,sort=nearest,limit=1] add talking

##防吸入
replaceitem entity @s container.0 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":""}'}}
replaceitem entity @s container.1 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":""}'}}
replaceitem entity @s container.2 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":""}'}}
replaceitem entity @s container.3 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":""}'}}
replaceitem entity @s container.4 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":""}'}}
replaceitem entity @s container.5 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":""}'}}
replaceitem entity @s container.6 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":""}'}}
replaceitem entity @s container.7 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":""}'}}
replaceitem entity @s container.8 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":""}'}}
replaceitem entity @s container.9 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.10 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.11 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.12 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.13 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.14 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.15 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.16 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.17 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.18 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.19 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.20 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.21 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.22 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.23 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.24 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.25 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.26 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.27 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.28 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.29 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.30 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.31 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.32 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.33 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.34 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.35 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}
replaceitem entity @s container.36 golden_shovel{HideFlags:2,CustomModelData:0,display:{Name:'{"text":"§C請勿放入物品"}'}}

##npc判定
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_001,tag=NPC] run function npc:choice/n_001
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_002,tag=NPC] run function npc:choice/n_002
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_003,tag=NPC] run function npc:choice/n_003
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_004,tag=NPC] run function npc:choice/n_004
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_005,tag=NPC] run function npc:choice/n_005
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_006,tag=NPC] run function npc:choice/n_006
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_007,tag=NPC] run function npc:choice/n_007
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_008,tag=NPC] run function npc:choice/n_008
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_009,tag=NPC] run function npc:choice/n_009
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_010,tag=NPC] run function npc:choice/n_010
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_011,tag=NPC] run function npc:choice/n_011
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_012,tag=NPC] run function npc:choice/n_012
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_013,tag=NPC] run function npc:choice/n_013
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_014,tag=NPC] run function npc:choice/n_014
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_015,tag=NPC] run function npc:choice/n_015
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_016,tag=NPC] run function npc:choice/n_016
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_017,tag=NPC] run function npc:choice/n_017
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_018,tag=NPC] run function npc:choice/n_018
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_019,tag=NPC] run function npc:choice/n_019
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_020,tag=NPC] run function npc:choice/n_020
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_021,tag=NPC] run function npc:choice/n_021
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_022,tag=NPC] run function npc:choice/n_022
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_023,tag=NPC] run function npc:choice/n_023
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_024,tag=NPC] run function npc:choice/n_024
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_025,tag=NPC] run function npc:choice/n_025
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_026,tag=NPC] run function npc:choice/n_026
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_027,tag=NPC] run function npc:choice/n_027
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_028,tag=NPC] run function npc:choice/n_028
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_029,tag=NPC] run function npc:choice/n_029
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_030,tag=NPC] run function npc:choice/n_030
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_031,tag=NPC] run function npc:choice/n_031
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_032,tag=NPC] run function npc:choice/n_032
execute as @s at @s positioned ^ ^ ^2 run execute if entity @e[distance=..1.5,type=armor_stand,tag=n_033,tag=NPC] run function npc:choice/n_033

