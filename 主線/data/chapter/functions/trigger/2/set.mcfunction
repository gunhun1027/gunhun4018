
##任務進度
scoreboard players set @a task 201

##進度
tp 58 78 168

##包包回復
execute as @a[scores={task=201}] at @s run function npc:inv/store
clear @a[scores={task=201}]
execute as @a[scores={task=201}] at @s run function npc:inv/return

fill 60 78 147 54 81 136 air replace oak_log

title @a[scores={task=201}] times 0 10 5
title @a[scores={task=201}] title "\uE005"

##觸發
function npc:summon/chapter_2

##任務
scoreboard objectives remove task_p1
scoreboard objectives remove task_p2
scoreboard objectives remove task_p3
scoreboard objectives remove task_p4

execute at @a[tag=p1,scores={task=201}] run scoreboard objectives add task_p1 dummy "\uF806\uE151\uF806"
execute at @a[tag=p2,scores={task=201}] run scoreboard objectives add task_p2 dummy "\uF806\uE151\uF806"
execute at @a[tag=p3,scores={task=201}] run scoreboard objectives add task_p3 dummy "\uF806\uE151\uF806"
execute at @a[tag=p4,scores={task=201}] run scoreboard objectives add task_p4 dummy "\uF806\uE151\uF806"

execute at @a[tag=p1,scores={task=201}] run scoreboard players set  task_p1 99
execute at @a[tag=p2,scores={task=201}] run scoreboard players set  task_p2 99
execute at @a[tag=p3,scores={task=201}] run scoreboard players set  task_p3 99
execute at @a[tag=p4,scores={task=201}] run scoreboard players set  task_p4 99

execute at @a[tag=p1,scores={task=201}] run scoreboard players set §6§l雨過天晴 task_p1 99
execute at @a[tag=p2,scores={task=201}] run scoreboard players set §6§l雨過天晴 task_p2 99
execute at @a[tag=p3,scores={task=201}] run scoreboard players set §6§l雨過天晴 task_p3 99
execute at @a[tag=p4,scores={task=201}] run scoreboard players set §6§l雨過天晴 task_p4 99

execute at @a[tag=p4,scores={task=201}] run scoreboard players set §f➥與吟遊詩人對話 task_p4 98
execute at @a[tag=p3,scores={task=201}] run scoreboard players set §f➥與吟遊詩人對話 task_p3 98
execute at @a[tag=p2,scores={task=201}] run scoreboard players set §f➥與吟遊詩人對話 task_p2 98
execute at @a[tag=p1,scores={task=201}] run scoreboard players set §f➥與吟遊詩人對話 task_p1 98

scoreboard objectives setdisplay sidebar.team.red task_p1
scoreboard objectives setdisplay sidebar.team.blue task_p2
scoreboard objectives setdisplay sidebar.team.green task_p3
scoreboard objectives setdisplay sidebar.team.gold task_p4