
##音效
execute at @a[scores={task=134}] run playsound minecraft:clearance ambient @a[scores={task=134}] ~ ~ ~ 1 1 1

##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""

##過關
fill 11 67 76 11 66 76 air destroy
setblock -3 66 81 minecraft:spruce_pressure_plate

##清除壓力版
forceload add -93 94
setblock -93 69 94 air
forceload remove -93 94

##設置
forceload add -168 101
fill -168 68 101 -168 69 101 minecraft:black_concrete
forceload remove -168 101

##結束
schedule clear chapter:pirate_1/tick

##提示
tellraw @a[scores={task=134}] ""
tellraw @a[scores={task=134}] ""
tellraw @a[scores={task=134}] "漁夫：誰來救救我呀~ 我被關在房子裡了！"
tellraw @a[scores={task=134}] ""
tellraw @a[scores={task=134}] ""

##任務
execute if entity @a[tag=p4,scores={task=134}] run scoreboard players reset §f➥擊敗海盜 task_p4
execute if entity @a[tag=p3,scores={task=134}] run scoreboard players reset §f➥擊敗海盜 task_p3
execute if entity @a[tag=p2,scores={task=134}] run scoreboard players reset §f➥擊敗海盜 task_p2
execute if entity @a[tag=p1,scores={task=134}] run scoreboard players reset §f➥擊敗海盜 task_p1

execute if entity @a[tag=p4,scores={task=134}] run scoreboard players set §f➥與漁夫對話 task_p4 98
execute if entity @a[tag=p3,scores={task=134}] run scoreboard players set §f➥與漁夫對話 task_p3 98
execute if entity @a[tag=p2,scores={task=134}] run scoreboard players set §f➥與漁夫對話 task_p2 98
execute if entity @a[tag=p1,scores={task=134}] run scoreboard players set §f➥與漁夫對話 task_p1 98

execute as @a[tag=p1,scores={task=134}] at @s run tag @e remove task_1
execute as @a[tag=p2,scores={task=134}] at @s run tag @e remove task_2
execute as @a[tag=p3,scores={task=134}] at @s run tag @e remove task_3
execute as @a[tag=p4,scores={task=134}] at @s run tag @e remove task_4
execute as @a[tag=p1,scores={task=134}] at @s run tag @e[tag=n_004] add task_1
execute as @a[tag=p2,scores={task=134}] at @s run tag @e[tag=n_004] add task_2
execute as @a[tag=p3,scores={task=134}] at @s run tag @e[tag=n_004] add task_3
execute as @a[tag=p4,scores={task=134}] at @s run tag @e[tag=n_004] add task_4

scoreboard players reset pirate_1 chapter