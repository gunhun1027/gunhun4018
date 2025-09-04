
##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""

##結束
schedule clear chapter:forst/3/tick

##+1
scoreboard players add @a[scores={task=218}] task 1

##觸發
tag @a[scores={task=219}] add chapter
function chapter:trigger/2/219


execute if entity @a[tag=p1] run scoreboard players reset §f➥拯救伐伐伐伐伐木工 task_p1
execute if entity @a[tag=p2] run scoreboard players reset §f➥拯救伐伐伐伐伐木工 task_p2
execute if entity @a[tag=p3] run scoreboard players reset §f➥拯救伐伐伐伐伐木工 task_p3
execute if entity @a[tag=p4] run scoreboard players reset §f➥拯救伐伐伐伐伐木工 task_p4

execute if entity @a[tag=p1] run scoreboard players set §f➥與伐木工對話 task_p1 97
execute if entity @a[tag=p2] run scoreboard players set §f➥與伐木工對話 task_p2 97
execute if entity @a[tag=p3] run scoreboard players set §f➥與伐木工對話 task_p3 97
execute if entity @a[tag=p4] run scoreboard players set §f➥與伐木工對話 task_p4 97

