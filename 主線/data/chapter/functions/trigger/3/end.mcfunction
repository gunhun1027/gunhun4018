
scoreboard players set @a task 1003

title @a[scores={task=1003}] times 0 85 45
title @a[scores={task=1003}] title "\uE005"

##tp
tp @a 129 181 905 0 0

##成就移除
tag @a add low_end

##指示
execute as @a[tag=p1] at @s run tag @e[tag=n_014] add task_1
execute as @a[tag=p2] at @s run tag @e[tag=n_014] add task_2
execute as @a[tag=p3] at @s run tag @e[tag=n_014] add task_3
execute as @a[tag=p4] at @s run tag @e[tag=n_014] add task_4

##任務
execute at @a[tag=p4,scores={task=1003}] run scoreboard players set §f➥將石碑交給亞瑟王 task_p4 98
execute at @a[tag=p3,scores={task=1003}] run scoreboard players set §f➥將石碑交給亞瑟王 task_p3 98
execute at @a[tag=p2,scores={task=1003}] run scoreboard players set §f➥將石碑交給亞瑟王 task_p2 98
execute at @a[tag=p1,scores={task=1003}] run scoreboard players set §f➥將石碑交給亞瑟王 task_p1 98
execute at @a[tag=p4,scores={task=1003}] run scoreboard players reset §f➥探索黑塔 task_p4
execute at @a[tag=p3,scores={task=1003}] run scoreboard players reset §f➥探索黑塔 task_p3
execute at @a[tag=p2,scores={task=1003}] run scoreboard players reset §f➥探索黑塔 task_p2
execute at @a[tag=p1,scores={task=1003}] run scoreboard players reset §f➥探索黑塔 task_p1
execute at @a[tag=p4,scores={task=1003}] run scoreboard objectives setdisplay sidebar.team.red task_p1
execute at @a[tag=p3,scores={task=1003}] run scoreboard objectives setdisplay sidebar.team.blue task_p2
execute at @a[tag=p2,scores={task=1003}] run scoreboard objectives setdisplay sidebar.team.green task_p3
execute at @a[tag=p1,scores={task=1003}] run scoreboard objectives setdisplay sidebar.team.gold task_p4

function npc:summon/chapter_4