
execute unless entity @a[scores={task=100..}] run schedule function npc:summon/chapter_1 3s
execute unless entity @a[scores={task=100..}] run schedule function farm:summon 3s
execute unless entity @a[scores={task=100..}] run schedule function cook:pot_set 3s
execute unless entity @a[scores={task=100..}] run schedule function forge:forge_set 3s


##任務進度
scoreboard players set @a[scores={task=41}] task 101

##清除亞瑟王
execute unless entity @a[scores={task=..100}] run kill @e[type=villager,tag=NPC,tag=n_014]
fill 128 181 929 130 183 931 barrier

##包包儲存
execute as @a[scores={task=101}] at @s run function npc:inv/store
clear @a[scores={task=101}]

##重生點
spawnpoint @a 9 68 177 1

title @a[scores={task=101}] times 20 20 20
title @a[scores={task=101}] title "\uE005"

schedule function chapter:trigger/0/next_set 30t

##任務
execute as @s[tag=p1] at @s run tag @e remove task_1
execute as @s[tag=p2] at @s run tag @e remove task_2
execute as @s[tag=p3] at @s run tag @e remove task_3
execute as @s[tag=p4] at @s run tag @e remove task_4
execute at @s[tag=p1] run scoreboard objectives add task_p1 dummy "\uF806\uE151\uF806"
execute at @s[tag=p2] run scoreboard objectives add task_p2 dummy "\uF806\uE151\uF806"
execute at @s[tag=p3] run scoreboard objectives add task_p3 dummy "\uF806\uE151\uF806"
execute at @s[tag=p4] run scoreboard objectives add task_p4 dummy "\uF806\uE151\uF806"

execute at @s[tag=p1] run scoreboard players set  task_p1 99
execute at @s[tag=p2] run scoreboard players set  task_p2 99
execute at @s[tag=p3] run scoreboard players set  task_p3 99
execute at @s[tag=p4] run scoreboard players set  task_p4 99

execute at @s[tag=p4] run scoreboard players reset §f➥與亞瑟王對話 task_p4
execute at @s[tag=p3] run scoreboard players reset §f➥與亞瑟王對話 task_p3
execute at @s[tag=p2] run scoreboard players reset §f➥與亞瑟王對話 task_p2
execute at @s[tag=p1] run scoreboard players reset §f➥與亞瑟王對話 task_p1
execute at @s[tag=p4] run scoreboard players set §f➥與吟遊詩人對話 task_p4 98
execute at @s[tag=p3] run scoreboard players set §f➥與吟遊詩人對話 task_p3 98
execute at @s[tag=p2] run scoreboard players set §f➥與吟遊詩人對話 task_p2 98
execute at @s[tag=p1] run scoreboard players set §f➥與吟遊詩人對話 task_p1 98

execute at @s[tag=p1] run scoreboard players reset §6§l征途準備 task_p1
execute at @s[tag=p2] run scoreboard players reset §6§l征途準備 task_p2
execute at @s[tag=p3] run scoreboard players reset §6§l征途準備 task_p3
execute at @s[tag=p4] run scoreboard players reset §6§l征途準備 task_p4
execute at @s[tag=p1] run scoreboard players set §6§l瞭解現況 task_p1 99
execute at @s[tag=p2] run scoreboard players set §6§l瞭解現況 task_p2 99
execute at @s[tag=p3] run scoreboard players set §6§l瞭解現況 task_p3 99
execute at @s[tag=p4] run scoreboard players set §6§l瞭解現況 task_p4 99

scoreboard objectives setdisplay sidebar.team.red task_p1
scoreboard objectives setdisplay sidebar.team.blue task_p2
scoreboard objectives setdisplay sidebar.team.green task_p3
scoreboard objectives setdisplay sidebar.team.gold task_p4
