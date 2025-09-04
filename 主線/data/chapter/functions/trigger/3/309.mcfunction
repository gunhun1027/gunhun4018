
scoreboard players set @s task 309
execute at @s run schedule clear plot/3/308

##關卡名稱
title @s[scores={task=309}] times 10 60 10
title @s[scores={task=309}] subtitle "⟨魔力蹤跡⟩"
title @s[scores={task=309}] title ""

##下個
schedule function chapter:trigger/3/310 70t

##設定
fill -792 228 -70 -788 234 -70 warped_nylium
fill -790 228 -70 -790 234 -70 crimson_nylium

##重生點
spawnpoint @s[scores={task=309}] -805 228 -82 1

##任務
execute at @a[tag=p1,scores={task=309}] run scoreboard objectives setdisplay sidebar.team.red
execute at @a[tag=p2,scores={task=309}] run scoreboard objectives setdisplay sidebar.team.blue
execute at @a[tag=p3,scores={task=309}] run scoreboard objectives setdisplay sidebar.team.green
execute at @a[tag=p4,scores={task=309}] run scoreboard objectives setdisplay sidebar.team.gold

##任務
execute at @a[tag=p4,scores={task=309}] run scoreboard players set §f➥探索黑塔 task_p4 98
execute at @a[tag=p3,scores={task=309}] run scoreboard players set §f➥探索黑塔 task_p3 98
execute at @a[tag=p2,scores={task=309}] run scoreboard players set §f➥探索黑塔 task_p2 98
execute at @a[tag=p1,scores={task=309}] run scoreboard players set §f➥探索黑塔 task_p1 98
execute at @a[tag=p4,scores={task=309}] run scoreboard players reset §f➥與吟遊詩人對話 task_p4
execute at @a[tag=p3,scores={task=309}] run scoreboard players reset §f➥與吟遊詩人對話 task_p3
execute at @a[tag=p2,scores={task=309}] run scoreboard players reset §f➥與吟遊詩人對話 task_p2
execute at @a[tag=p1,scores={task=309}] run scoreboard players reset §f➥與吟遊詩人對話 task_p1
execute at @a[tag=p4,scores={task=309}] run scoreboard players reset §f➥與漁夫對話 task_p4
execute at @a[tag=p3,scores={task=309}] run scoreboard players reset §f➥與漁夫對話 task_p3
execute at @a[tag=p2,scores={task=309}] run scoreboard players reset §f➥與漁夫對話 task_p2
execute at @a[tag=p1,scores={task=309}] run scoreboard players reset §f➥與漁夫對話 task_p1
execute at @a[tag=p4,scores={task=309}] run scoreboard players reset §f➥嘗試進入神秘黑塔 task_p4
execute at @a[tag=p3,scores={task=309}] run scoreboard players reset §f➥嘗試進入神秘黑塔 task_p3
execute at @a[tag=p2,scores={task=309}] run scoreboard players reset §f➥嘗試進入神秘黑塔 task_p2
execute at @a[tag=p1,scores={task=309}] run scoreboard players reset §f➥嘗試進入神秘黑塔 task_p1