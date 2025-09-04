

##任務
    scoreboard objectives add task dummy
    scoreboard players add @a[scores={task=0}] task 1

##關卡進度
    scoreboard objectives add chapter dummy
scoreboard players reset pirate_1 chapter

##任務重製
    execute as @a[tag=p1,scores={task=1}] at @s run scoreboard objectives remove task_p1
    execute as @a[tag=p2,scores={task=1}] at @s run scoreboard objectives remove task_p2
    execute as @a[tag=p3,scores={task=1}] at @s run scoreboard objectives remove task_p3
    execute as @a[tag=p4,scores={task=1}] at @s run scoreboard objectives remove task_p4

##任務顯示
    execute as @a[tag=p1,scores={task=1}] at @s run scoreboard objectives add task_p1 dummy "\uF806\uE151\uF806"
    execute as @a[tag=p2,scores={task=1}] at @s run scoreboard objectives add task_p2 dummy "\uF806\uE151\uF806"
    execute as @a[tag=p3,scores={task=1}] at @s run scoreboard objectives add task_p3 dummy "\uF806\uE151\uF806"
    execute as @a[tag=p4,scores={task=1}] at @s run scoreboard objectives add task_p4 dummy "\uF806\uE151\uF806"

##個別顯示設定
    scoreboard objectives setdisplay sidebar.team.red task_p1
    scoreboard objectives setdisplay sidebar.team.blue task_p2
    scoreboard objectives setdisplay sidebar.team.green task_p3
    scoreboard objectives setdisplay sidebar.team.gold task_p4

##初始任務
    execute as @a[tag=p4,scores={task=1}] at @s run scoreboard players set  task_p4 99
    execute as @a[tag=p4,scores={task=1}] at @s run scoreboard players set §6§l騎士培訓 task_p4 99
    execute as @a[tag=p4,scores={task=1}] at @s run scoreboard players set §f➥與騎士導師對話 task_p4 98
    execute as @a[tag=p3,scores={task=1}] at @s run scoreboard players set  task_p3 99
    execute as @a[tag=p3,scores={task=1}] at @s run scoreboard players set §6§l騎士培訓 task_p3 99
    execute as @a[tag=p3,scores={task=1}] at @s run scoreboard players set §f➥與騎士導師對話 task_p3 98
    execute as @a[tag=p2,scores={task=1}] at @s run scoreboard players set  task_p2 99
    execute as @a[tag=p2,scores={task=1}] at @s run scoreboard players set §6§l騎士培訓 task_p2 99
    execute as @a[tag=p2,scores={task=1}] at @s run scoreboard players set §f➥與騎士導師對話 task_p2 98
    execute as @a[tag=p1,scores={task=1}] at @s run scoreboard players set  task_p1 99
    execute as @a[tag=p1,scores={task=1}] at @s run scoreboard players set §6§l騎士培訓 task_p1 99
    execute as @a[tag=p1,scores={task=1}] at @s run scoreboard players set §f➥與騎士導師對話 task_p1 98

    execute as @a[tag=p1,scores={task=1}] at @s run tag @e[tag=n_011] add task_1
    execute as @a[tag=p2,scores={task=1}] at @s run tag @e[tag=n_011] add task_2
    execute as @a[tag=p3,scores={task=1}] at @s run tag @e[tag=n_011] add task_3
    execute as @a[tag=p4,scores={task=1}] at @s run tag @e[tag=n_011] add task_4
