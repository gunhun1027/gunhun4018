
##重新設置
execute as @s[tag=p1] at @s run tp @e[tag=task_guide,tag=p1] 0 -10 0
execute as @s[tag=p2] at @s run tp @e[tag=task_guide,tag=p2] 0 -10 0
execute as @s[tag=p3] at @s run tp @e[tag=task_guide,tag=p3] 0 -10 0
execute as @s[tag=p4] at @s run tp @e[tag=task_guide,tag=p4] 0 -10 0

execute as @s[tag=p1] at @s run kill @e[tag=task_guide,tag=p1]
execute as @s[tag=p2] at @s run kill @e[tag=task_guide,tag=p2]
execute as @s[tag=p3] at @s run kill @e[tag=task_guide,tag=p3]
execute as @s[tag=p4] at @s run kill @e[tag=task_guide,tag=p4]

##避免下線
execute unless entity @e[tag=p1] run tp @e[tag=task_guide,tag=p1] 0 -10 0
execute unless entity @e[tag=p2] run tp @e[tag=task_guide,tag=p2] 0 -10 0
execute unless entity @e[tag=p3] run tp @e[tag=task_guide,tag=p3] 0 -10 0
execute unless entity @e[tag=p4] run tp @e[tag=task_guide,tag=p4] 0 -10 0

execute unless entity @e[tag=p1] run kill @e[tag=task_guide,tag=p1]
execute unless entity @e[tag=p2] run kill @e[tag=task_guide,tag=p2]
execute unless entity @e[tag=p3] run kill @e[tag=task_guide,tag=p3]
execute unless entity @e[tag=p4] run kill @e[tag=task_guide,tag=p4]

##召喚
execute as @s[tag=p1] at @s run summon zombie_villager ~ ~3 ~ {IsBaby:1b,Invulnerable:1,VillagerData:{level:5,profession:"minecraft:nitwit"},NoAI:1,Silent:1,PersistenceRequired:1,ArmorItems:[{},{},{},{Count:1,id:"golden_shovel",tag:{CustomModelData:1006,Unbreakable:1}}],ArmorDropChances:[0f,0f,0f,0f],CustomNameVisible:0b,CustomName:'{"text":""}',Tags:["p1","task_guide"]}
execute as @s[tag=p2] at @s run summon zombie_villager ~ ~3 ~ {IsBaby:1b,Invulnerable:1,VillagerData:{level:5,profession:"minecraft:nitwit"},NoAI:1,Silent:1,PersistenceRequired:1,ArmorItems:[{},{},{},{Count:1,id:"golden_shovel",tag:{CustomModelData:1006,Unbreakable:1}}],ArmorDropChances:[0f,0f,0f,0f],CustomNameVisible:0b,CustomName:'{"text":""}',Tags:["p2","task_guide"]}
execute as @s[tag=p3] at @s run summon zombie_villager ~ ~3 ~ {IsBaby:1b,Invulnerable:1,VillagerData:{level:5,profession:"minecraft:nitwit"},NoAI:1,Silent:1,PersistenceRequired:1,ArmorItems:[{},{},{},{Count:1,id:"golden_shovel",tag:{CustomModelData:1006,Unbreakable:1}}],ArmorDropChances:[0f,0f,0f,0f],CustomNameVisible:0b,CustomName:'{"text":""}',Tags:["p3","task_guide"]}
execute as @s[tag=p4] at @s run summon zombie_villager ~ ~3 ~ {IsBaby:1b,Invulnerable:1,VillagerData:{level:5,profession:"minecraft:nitwit"},NoAI:1,Silent:1,PersistenceRequired:1,ArmorItems:[{},{},{},{Count:1,id:"golden_shovel",tag:{CustomModelData:1006,Unbreakable:1}}],ArmorDropChances:[0f,0f,0f,0f],CustomNameVisible:0b,CustomName:'{"text":""}',Tags:["p4","task_guide"]}

##加入
team join p1 @e[tag=p1,tag=task_guide]
team join p2 @e[tag=p2,tag=task_guide]
team join p3 @e[tag=p3,tag=task_guide]
team join p4 @e[tag=p4,tag=task_guide]

##初始設置
execute as @s[tag=p1,scores={task=0}] at @s run tag @e[tag=start_tip] add task_1
execute as @s[tag=p2,scores={task=0}] at @s run tag @e[tag=start_tip] add task_2
execute as @s[tag=p3,scores={task=0}] at @s run tag @e[tag=start_tip] add task_3
execute as @s[tag=p4,scores={task=0}] at @s run tag @e[tag=start_tip] add task_4

tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s "§f§l 玩家間可分開設置，但§c看得見§f§l對方的箭頭"
tellraw @s "§f§l 可以先討論後，再進行設置"
tellraw @s ""
tellraw @s "§f§l 任務指示有礙畫面觀感與遊玩體驗"
tellraw @s "§f§l 請斟酌選擇開啟或關閉"
tellraw @s ""
tellraw @s "§f§l 遊戲§c開始後，§f§l仍可回來§c調整設置"
tellraw @s "§f§l 但中途調整，可能會§c無法顯示當前任務"
tellraw @s ""
tellraw @s ""
tellraw @s ""
tellraw @s ""

effect give @e[tag=task_guide] minecraft:resistance 600000 255 true