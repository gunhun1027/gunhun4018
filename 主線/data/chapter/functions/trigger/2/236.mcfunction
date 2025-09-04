clear @s
scoreboard players add @a task 1
execute at @s run function chapter:plot/2/236
schedule clear chapter:plot/2/235
tag @s add talk_next
schedule function npc:back/next 1t
kill @e[tag=235]


##任務
execute at @a[tag=p4,scores={task=236}] run scoreboard players set §f➥與伐木工對話 task_p4 98
execute at @a[tag=p3,scores={task=236}] run scoreboard players set §f➥與伐木工對話 task_p3 98
execute at @a[tag=p2,scores={task=236}] run scoreboard players set §f➥與伐木工對話 task_p2 98
execute at @a[tag=p1,scores={task=236}] run scoreboard players set §f➥與伐木工對話 task_p1 98
execute at @a[tag=p4,scores={task=236}] run scoreboard players reset §f➥將方塊往前推動 task_p4
execute at @a[tag=p3,scores={task=236}] run scoreboard players reset §f➥將方塊往前推動 task_p3
execute at @a[tag=p2,scores={task=236}] run scoreboard players reset §f➥將方塊往前推動 task_p2
execute at @a[tag=p1,scores={task=236}] run scoreboard players reset §f➥將方塊往前推動 task_p1