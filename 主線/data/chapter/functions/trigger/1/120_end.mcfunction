

##任務
execute at @s[tag=p4,scores={task=120}] run scoreboard players set §f➥與邁文對話 task_p4 98
execute at @s[tag=p3,scores={task=120}] run scoreboard players set §f➥與邁文對話 task_p3 98
execute at @s[tag=p2,scores={task=120}] run scoreboard players set §f➥與邁文對話 task_p2 98
execute at @s[tag=p1,scores={task=120}] run scoreboard players set §f➥與邁文對話 task_p1 98
execute at @s[tag=p4,scores={task=120}] run scoreboard players reset §f➥繳交5個蜂蜜 task_p4
execute at @s[tag=p3,scores={task=120}] run scoreboard players reset §f➥繳交5個蜂蜜 task_p3
execute at @s[tag=p2,scores={task=120}] run scoreboard players reset §f➥繳交5個蜂蜜 task_p2
execute at @s[tag=p1,scores={task=120}] run scoreboard players reset §f➥繳交5個蜂蜜 task_p1

execute as @s[tag=p1,scores={task=120}] at @s run tag @e remove task_1
execute as @s[tag=p2,scores={task=120}] at @s run tag @e remove task_2
execute as @s[tag=p3,scores={task=120}] at @s run tag @e remove task_3
execute as @s[tag=p4,scores={task=120}] at @s run tag @e remove task_4
execute as @s[tag=p1,scores={task=120}] at @s run tag @e[tag=n_010] add task_1
execute as @s[tag=p2,scores={task=120}] at @s run tag @e[tag=n_010] add task_2
execute as @s[tag=p3,scores={task=120}] at @s run tag @e[tag=n_010] add task_3
execute as @s[tag=p4,scores={task=120}] at @s run tag @e[tag=n_010] add task_4

##任務進度
scoreboard players set @s[scores={task=120}] task 121
advancement revoke @s[scores={task=..119}] only knight:120
