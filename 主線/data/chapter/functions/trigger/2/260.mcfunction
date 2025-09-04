
clear @s
execute at @s run schedule clear chapter:plot/2/259
execute at @s run function chapter:plot/2/260
tag @s add talk_leave
tag @s remove 255

schedule function npc:back/leave 1t

##任務
execute at @s[tag=p4] run scoreboard players set §f➥準備好後與漁夫對話 task_p4 98
execute at @s[tag=p3] run scoreboard players set §f➥準備好後與漁夫對話 task_p3 98
execute at @s[tag=p2] run scoreboard players set §f➥準備好後與漁夫對話 task_p2 98
execute at @s[tag=p1] run scoreboard players set §f➥準備好後與漁夫對話 task_p1 98
execute at @s[tag=p4] run scoreboard players reset §f➥與漁夫對話 task_p4
execute at @s[tag=p3] run scoreboard players reset §f➥與漁夫對話 task_p3
execute at @s[tag=p2] run scoreboard players reset §f➥與漁夫對話 task_p2
execute at @s[tag=p1] run scoreboard players reset §f➥與漁夫對話 task_p1