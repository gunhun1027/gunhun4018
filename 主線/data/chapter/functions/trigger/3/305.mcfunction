

clear @s
execute at @s run function chapter:plot/3/305
execute at @s run schedule clear chapter:plot/3/304
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @s[tag=p4] run scoreboard players reset §f➥與吟遊詩人對話 task_p4
execute at @s[tag=p3] run scoreboard players reset §f➥與吟遊詩人對話 task_p3
execute at @s[tag=p2] run scoreboard players reset §f➥與吟遊詩人對話 task_p2
execute at @s[tag=p1] run scoreboard players reset §f➥與吟遊詩人對話 task_p1
execute at @s[tag=p4] run scoreboard players set §f➥嘗試進入神秘黑塔 task_p4 98
execute at @s[tag=p3] run scoreboard players set §f➥嘗試進入神秘黑塔 task_p3 98
execute at @s[tag=p2] run scoreboard players set §f➥嘗試進入神秘黑塔 task_p2 98
execute at @s[tag=p1] run scoreboard players set §f➥嘗試進入神秘黑塔 task_p1 98
