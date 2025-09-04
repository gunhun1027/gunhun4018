

clear @s
execute at @s run function chapter:plot/end/1005
execute at @s run schedule clear chapter:plot/end/1004

title @a[scores={task=1005}] times 20 40 20
title @a[scores={task=1005}] subtitle "完成§2§l⟨騎士征途⟩"
title @a[scores={task=1005}] title ""

playsound bgm:clearance player @s ~ ~ ~ 1 1 1

##任務
execute at @a[tag=p4,scores={task=1005}] run scoreboard players set §f➥與吟遊詩人對話 task_p4 98
execute at @a[tag=p3,scores={task=1005}] run scoreboard players set §f➥與吟遊詩人對話 task_p3 98
execute at @a[tag=p2,scores={task=1005}] run scoreboard players set §f➥與吟遊詩人對話 task_p2 98
execute at @a[tag=p1,scores={task=1005}] run scoreboard players set §f➥與吟遊詩人對話 task_p1 98
execute at @a[tag=p4,scores={task=1005}] run scoreboard players reset §f➥將石碑交給亞瑟王 task_p4
execute at @a[tag=p3,scores={task=1005}] run scoreboard players reset §f➥將石碑交給亞瑟王 task_p3
execute at @a[tag=p2,scores={task=1005}] run scoreboard players reset §f➥將石碑交給亞瑟王 task_p2
execute at @a[tag=p1,scores={task=1005}] run scoreboard players reset §f➥將石碑交給亞瑟王 task_p1

##給成就
advancement grant @a[tag=!low_end] only ad:6-3

tag @s add talk_leave
schedule function npc:back/leave 1t