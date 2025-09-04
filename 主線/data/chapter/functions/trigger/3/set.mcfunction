
##任務進度
scoreboard players set @a task 301

##定位
tp @a -408 74 47 -70 0

##包包回復
execute as @a[scores={task=301}] at @s run function npc:inv/store
clear @a[scores={task=301}]
execute as @a[scores={task=301}] at @s run function npc:inv/return

##黑幕
title @a[scores={task=301}] times 0 10 5
title @a[scores={task=301}] title "\uE005"

##觸發
function npc:summon/chapter_3

##任務
execute at @a[tag=p1,scores={task=301}] run scoreboard objectives remove task_p1
execute at @a[tag=p2,scores={task=301}] run scoreboard objectives remove task_p2
execute at @a[tag=p3,scores={task=301}] run scoreboard objectives remove task_p3
execute at @a[tag=p4,scores={task=301}] run scoreboard objectives remove task_p4
execute at @a[tag=p1,scores={task=301}] run scoreboard objectives add task_p1 dummy "\uF806\uE151\uF806"
execute at @a[tag=p2,scores={task=301}] run scoreboard objectives add task_p2 dummy "\uF806\uE151\uF806"
execute at @a[tag=p3,scores={task=301}] run scoreboard objectives add task_p3 dummy "\uF806\uE151\uF806"
execute at @a[tag=p4,scores={task=301}] run scoreboard objectives add task_p4 dummy "\uF806\uE151\uF806"

execute at @a[tag=p1,scores={task=301}] run scoreboard players set  task_p1 99
execute at @a[tag=p2,scores={task=301}] run scoreboard players set  task_p2 99
execute at @a[tag=p3,scores={task=301}] run scoreboard players set  task_p3 99
execute at @a[tag=p4,scores={task=301}] run scoreboard players set  task_p4 99

execute at @a[tag=p4,scores={task=301}] run scoreboard players reset §f➥與亞瑟王對話 task_p4
execute at @a[tag=p3,scores={task=301}] run scoreboard players reset §f➥與亞瑟王對話 task_p3
execute at @a[tag=p2,scores={task=301}] run scoreboard players reset §f➥與亞瑟王對話 task_p2
execute at @a[tag=p1,scores={task=301}] run scoreboard players reset §f➥與亞瑟王對話 task_p1
execute at @a[tag=p4,scores={task=301}] run scoreboard players set §f➥與漁夫對話 task_p4 98
execute at @a[tag=p3,scores={task=301}] run scoreboard players set §f➥與漁夫對話 task_p3 98
execute at @a[tag=p2,scores={task=301}] run scoreboard players set §f➥與漁夫對話 task_p2 98
execute at @a[tag=p1,scores={task=301}] run scoreboard players set §f➥與漁夫對話 task_p1 98
execute at @a[tag=p1,scores={task=301}] run scoreboard players set §6§l黑暗大陸 task_p1 99
execute at @a[tag=p2,scores={task=301}] run scoreboard players set §6§l黑暗大陸 task_p2 99
execute at @a[tag=p3,scores={task=301}] run scoreboard players set §6§l黑暗大陸 task_p3 99
execute at @a[tag=p4,scores={task=301}] run scoreboard players set §6§l黑暗大陸 task_p4 99

scoreboard objectives setdisplay sidebar.team.red task_p1
scoreboard objectives setdisplay sidebar.team.blue task_p2
scoreboard objectives setdisplay sidebar.team.green task_p3
scoreboard objectives setdisplay sidebar.team.gold task_p4