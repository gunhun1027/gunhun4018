clear @s

##+1
scoreboard players add @a[scores={task=137,branch=..0}] task 1
schedule clear chapter:plot/1/137

##對話
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @a[tag=p4] run scoreboard players reset §f➥與漁夫對話 task_p4
execute at @a[tag=p3] run scoreboard players reset §f➥與漁夫對話 task_p3
execute at @a[tag=p2] run scoreboard players reset §f➥與漁夫對話 task_p2
execute at @a[tag=p1] run scoreboard players reset §f➥與漁夫對話 task_p1
execute at @a[tag=p4] run scoreboard players set §f➥登上海盜船 task_p4 98
execute at @a[tag=p3] run scoreboard players set §f➥登上海盜船 task_p3 98
execute at @a[tag=p2] run scoreboard players set §f➥登上海盜船 task_p2 98
execute at @a[tag=p1] run scoreboard players set §f➥登上海盜船 task_p1 98

execute as @a[tag=p1] at @s run tag @e remove task_1
execute as @a[tag=p2] at @s run tag @e remove task_2
execute as @a[tag=p3] at @s run tag @e remove task_3
execute as @a[tag=p4] at @s run tag @e remove task_4
execute as @a[tag=p1] at @s run tag @e[tag=task_tip] add task_1
execute as @a[tag=p2] at @s run tag @e[tag=task_tip] add task_2
execute as @a[tag=p3] at @s run tag @e[tag=task_tip] add task_3
execute as @a[tag=p4] at @s run tag @e[tag=task_tip] add task_4

summon armor_stand -55 73 60 {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:1001},Count:1b}],Tags:["task_tip","NPC"]}

##tp
execute as @s[scores={branch=..0,task=138}] at @s run tp @a[distance=..7] -36.5 67 79 136 0
