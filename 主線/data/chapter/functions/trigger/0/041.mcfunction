##清除包包
clear @s


##劇情
execute at @s run schedule function chapter:plot/0/041 1t
execute at @s run schedule clear chapter:plot/0/040


##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

execute at @s[tag=p4] run scoreboard players reset §f➥與亞瑟王對話 task_p4
execute at @s[tag=p3] run scoreboard players reset §f➥與亞瑟王對話 task_p3
execute at @s[tag=p2] run scoreboard players reset §f➥與亞瑟王對話 task_p2
execute at @s[tag=p1] run scoreboard players reset §f➥與亞瑟王對話 task_p1
execute at @s[tag=p4] run scoreboard players set §f➥與吟遊詩人對話 task_p4 98
execute at @s[tag=p3] run scoreboard players set §f➥與吟遊詩人對話 task_p3 98
execute at @s[tag=p2] run scoreboard players set §f➥與吟遊詩人對話 task_p2 98
execute at @s[tag=p1] run scoreboard players set §f➥與吟遊詩人對話 task_p1 98

execute at @s[tag=p1] run scoreboard players reset §6§l晉見國王 task_p1
execute at @s[tag=p2] run scoreboard players reset §6§l晉見國王 task_p2
execute at @s[tag=p3] run scoreboard players reset §6§l晉見國王 task_p3
execute at @s[tag=p4] run scoreboard players reset §6§l晉見國王 task_p4
execute at @s[tag=p1] run scoreboard players set §6§l征途準備 task_p1 99
execute at @s[tag=p2] run scoreboard players set §6§l征途準備 task_p2 99
execute at @s[tag=p3] run scoreboard players set §6§l征途準備 task_p3 99
execute at @s[tag=p4] run scoreboard players set §6§l征途準備 task_p4 99
