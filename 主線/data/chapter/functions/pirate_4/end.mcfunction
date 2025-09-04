
##+1
scoreboard players add @a[scores={task=145}] task 1

##音效
execute at @a[scores={task=146}] run playsound minecraft:clearance ambient @a[scores={task=146}] ~ ~ ~ 1 1 1

##標題
title @a[scores={task=146}] times 20 60 20
title @a[scores={task=146}] title ""
title @a[scores={task=146}] subtitle "§f§l擊敗§4§l〈海盜船長〉"

##怪物結束
kill @e[tag=boss1]

##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""

##任務
execute at @a[tag=p4,scores={task=146}] run scoreboard players set §f➥好好嘲笑他 task_p4 98
execute at @a[tag=p3,scores={task=146}] run scoreboard players set §f➥好好嘲笑他 task_p3 98
execute at @a[tag=p2,scores={task=146}] run scoreboard players set §f➥好好嘲笑他 task_p2 98
execute at @a[tag=p1,scores={task=146}] run scoreboard players set §f➥好好嘲笑他 task_p1 98
execute at @a[tag=p4,scores={task=146}] run scoreboard players reset §f➥擊敗§c§l海盜船長 task_p4
execute at @a[tag=p3,scores={task=146}] run scoreboard players reset §f➥擊敗§c§l海盜船長 task_p3
execute at @a[tag=p2,scores={task=146}] run scoreboard players reset §f➥擊敗§c§l海盜船長 task_p2
execute at @a[tag=p1,scores={task=146}] run scoreboard players reset §f➥擊敗§c§l海盜船長 task_p1

execute as @s[tag=p1] at @s run tag @e remove task_1
execute as @s[tag=p2] at @s run tag @e remove task_2
execute as @s[tag=p3] at @s run tag @e remove task_3
execute as @s[tag=p4] at @s run tag @e remove task_4
execute as @s[tag=p1] at @s run tag @e[tag=n_005] add task_1
execute as @s[tag=p2] at @s run tag @e[tag=n_005] add task_2
execute as @s[tag=p3] at @s run tag @e[tag=n_005] add task_3
execute as @s[tag=p4] at @s run tag @e[tag=n_005] add task_4

##結束
schedule clear chapter:pirate_4/tick
schedule clear boss:skill/001

##劇情
execute as @a[scores={task=146}] at @s run function chapter:trigger/1/146

scoreboard players reset pirate_4 chapter