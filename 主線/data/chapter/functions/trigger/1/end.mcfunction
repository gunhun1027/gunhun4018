

scoreboard players set @a[scores={task=152}] task 201

kill @e[tag=NPC]

summon armor_stand -3 66 81 {Invisible:1b,CustomNameVisible:1,CustomName:'{"text":"§c§l前往海盜船"}',Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:1001},Count:1b}],Tags:["leave_tip","NPC"]}


title @a[scores={task=201}] times 20 20 20
title @a[scores={task=201}] title "\uE005"

schedule function chapter:trigger/1/next_set 30t

##支線
advancement grant @a only branch_ad:101
advancement grant @a only branch_ad:201
advancement revoke @a only branch_ad:301
advancement grant @a only branch_ad:501


##任務
execute at @a[tag=p4,scores={task=201}] run scoreboard players reset §f➥與船匠對話 task_p4
execute at @a[tag=p3,scores={task=201}] run scoreboard players reset §f➥與船匠對話 task_p3
execute at @a[tag=p2,scores={task=201}] run scoreboard players reset §f➥與船匠對話 task_p2
execute at @a[tag=p1,scores={task=201}] run scoreboard players reset §f➥與船匠對話 task_p1
execute at @a[tag=p4,scores={task=201}] run scoreboard players set §f➥與吟遊詩人對話 task_p4 98
execute at @a[tag=p3,scores={task=201}] run scoreboard players set §f➥與吟遊詩人對話 task_p3 98
execute at @a[tag=p2,scores={task=201}] run scoreboard players set §f➥與吟遊詩人對話 task_p2 98
execute at @a[tag=p1,scores={task=201}] run scoreboard players set §f➥與吟遊詩人對話 task_p1 98
execute at @a[tag=p1,scores={task=201}] run scoreboard players reset §6§l奪回港口 task_p1
execute at @a[tag=p2,scores={task=201}] run scoreboard players reset §6§l奪回港口 task_p2
execute at @a[tag=p3,scores={task=201}] run scoreboard players reset §6§l奪回港口 task_p3
execute at @a[tag=p4,scores={task=201}] run scoreboard players reset §6§l奪回港口 task_p4
execute at @a[tag=p1,scores={task=201}] run scoreboard players set §6§l雨過天晴 task_p1 99
execute at @a[tag=p2,scores={task=201}] run scoreboard players set §6§l雨過天晴 task_p2 99
execute at @a[tag=p3,scores={task=201}] run scoreboard players set §6§l雨過天晴 task_p3 99
execute at @a[tag=p4,scores={task=201}] run scoreboard players set §6§l雨過天晴 task_p4 99

execute as @s[tag=p1] at @s run tag @e remove task_1
execute as @s[tag=p2] at @s run tag @e remove task_2
execute as @s[tag=p3] at @s run tag @e remove task_3
execute as @s[tag=p4] at @s run tag @e remove task_4
execute as @s[tag=p1] at @s run tag @e[tag=n_002] add task_1
execute as @s[tag=p2] at @s run tag @e[tag=n_002] add task_2
execute as @s[tag=p3] at @s run tag @e[tag=n_002] add task_3
execute as @s[tag=p4] at @s run tag @e[tag=n_002] add task_4
