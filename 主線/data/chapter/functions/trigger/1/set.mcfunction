
##進度設置
scoreboard players set @a task 101

##定位
tp 58 78 168

##包包回復
execute as @a[scores={task=101}] at @s run function npc:inv/store
clear @a[scores={task=101}]
execute as @a[scores={task=101}] at @s run function npc:inv/return

title @a[scores={task=101}] times 0 10 5
title @a[scores={task=101}] title "\uE005"

##觸發
function npc:summon/chapter_1

##任務
scoreboard objectives remove task_p1
scoreboard objectives remove task_p2
scoreboard objectives remove task_p3
scoreboard objectives remove task_p4

execute at @a[tag=p1,scores={task=101}] run scoreboard objectives add task_p1 dummy "\uF806\uE151\uF806"
execute at @a[tag=p2,scores={task=101}] run scoreboard objectives add task_p2 dummy "\uF806\uE151\uF806"
execute at @a[tag=p3,scores={task=101}] run scoreboard objectives add task_p3 dummy "\uF806\uE151\uF806"
execute at @a[tag=p4,scores={task=101}] run scoreboard objectives add task_p4 dummy "\uF806\uE151\uF806"

execute at @a[tag=p1,scores={task=101}] run scoreboard players set  task_p1 99
execute at @a[tag=p2,scores={task=101}] run scoreboard players set  task_p2 99
execute at @a[tag=p3,scores={task=101}] run scoreboard players set  task_p3 99
execute at @a[tag=p4,scores={task=101}] run scoreboard players set  task_p4 99

execute at @a[tag=p1,scores={task=101}] run scoreboard players set §6§l瞭解現況 task_p1 99
execute at @a[tag=p2,scores={task=101}] run scoreboard players set §6§l瞭解現況 task_p2 99
execute at @a[tag=p3,scores={task=101}] run scoreboard players set §6§l瞭解現況 task_p3 99
execute at @a[tag=p4,scores={task=101}] run scoreboard players set §6§l瞭解現況 task_p4 99

execute at @a[tag=p4,scores={task=101}] run scoreboard players reset §f➥與亞瑟王對話 task_p4
execute at @a[tag=p3,scores={task=101}] run scoreboard players reset §f➥與亞瑟王對話 task_p3
execute at @a[tag=p2,scores={task=101}] run scoreboard players reset §f➥與亞瑟王對話 task_p2
execute at @a[tag=p1,scores={task=101}] run scoreboard players reset §f➥與亞瑟王對話 task_p1

execute at @a[tag=p4,scores={task=101}] run scoreboard players set §f➥與吟遊詩人對話 task_p4 98
execute at @a[tag=p3,scores={task=101}] run scoreboard players set §f➥與吟遊詩人對話 task_p3 98
execute at @a[tag=p2,scores={task=101}] run scoreboard players set §f➥與吟遊詩人對話 task_p2 98
execute at @a[tag=p1,scores={task=101}] run scoreboard players set §f➥與吟遊詩人對話 task_p1 98

scoreboard objectives setdisplay sidebar.team.red task_p1
scoreboard objectives setdisplay sidebar.team.blue task_p2
scoreboard objectives setdisplay sidebar.team.green task_p3
scoreboard objectives setdisplay sidebar.team.gold task_p4

tag @e[] remove task_1
tag @e[] remove task_2
tag @e[] remove task_3
tag @e[] remove task_4