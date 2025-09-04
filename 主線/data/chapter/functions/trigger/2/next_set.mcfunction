
##物品歸回
execute as @a[scores={task=301}] at @s run function npc:inv/return


tp @a[scores={task=301}] -399.45 74.63 52.00

title @a[scores={task=301}] times 10 60 10
title @a[scores={task=301}] subtitle "完成 - 章節二"
title @a[scores={task=301}] title "章節三 - 黑塔挑戰"

execute as @a[scores={task=301}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

schedule function npc:summon/chapter_3 3s

##任務
execute at @a[tag=p4,scores={task=301}] run scoreboard players set §f➥與漁夫對話 task_p4 98
execute at @a[tag=p3,scores={task=301}] run scoreboard players set §f➥與漁夫對話 task_p3 98
execute at @a[tag=p2,scores={task=301}] run scoreboard players set §f➥與漁夫對話 task_p2 98
execute at @a[tag=p1,scores={task=301}] run scoreboard players set §f➥與漁夫對話 task_p1 98
execute at @a[tag=p4,scores={task=301}] run scoreboard players reset §f➥準備好後與漁夫對話 task_p4
execute at @a[tag=p3,scores={task=301}] run scoreboard players reset §f➥準備好後與漁夫對話 task_p3
execute at @a[tag=p2,scores={task=301}] run scoreboard players reset §f➥準備好後與漁夫對話 task_p2
execute at @a[tag=p1,scores={task=301}] run scoreboard players reset §f➥準備好後與漁夫對話 task_p1
execute at @a[tag=p1,scores={task=301}] run scoreboard players reset §6§l出航準備 task_p1
execute at @a[tag=p2,scores={task=301}] run scoreboard players reset §6§l出航準備 task_p2
execute at @a[tag=p3,scores={task=301}] run scoreboard players reset §6§l出航準備 task_p3
execute at @a[tag=p4,scores={task=301}] run scoreboard players reset §6§l出航準備 task_p4
execute at @a[tag=p1,scores={task=301}] run scoreboard players set §6§l未知大陸 task_p1 99
execute at @a[tag=p2,scores={task=301}] run scoreboard players set §6§l未知大陸 task_p2 99
execute at @a[tag=p3,scores={task=301}] run scoreboard players set §6§l未知大陸 task_p3 99
execute at @a[tag=p4,scores={task=301}] run scoreboard players set §6§l未知大陸 task_p4 99
