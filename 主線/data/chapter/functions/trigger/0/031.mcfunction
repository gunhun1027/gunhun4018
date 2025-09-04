

##+1
scoreboard players add @s[scores={task=030}] task 4
scoreboard players add @s[scores={task=031}] task 3

##劇情
execute at @s run schedule clear chapter:plot/0/030

##任務
execute as @s[tag=p4] at @s run scoreboard players set §f➥與騎士導師對話 task_p4 98
execute as @s[tag=p3] at @s run scoreboard players set §f➥與騎士導師對話 task_p3 98
execute as @s[tag=p2] at @s run scoreboard players set §f➥與騎士導師對話 task_p2 98
execute as @s[tag=p1] at @s run scoreboard players set §f➥與騎士導師對話 task_p1 98
execute as @s[tag=p4] at @s run scoreboard players reset §f➥將§b木劍§f鍛造升級為§b騎士劍 task_p4
execute as @s[tag=p3] at @s run scoreboard players reset §f➥將§b木劍§f鍛造升級為§b騎士劍 task_p3
execute as @s[tag=p2] at @s run scoreboard players reset §f➥將§b木劍§f鍛造升級為§b騎士劍 task_p2
execute as @s[tag=p1] at @s run scoreboard players reset §f➥將§b木劍§f鍛造升級為§b騎士劍 task_p1

##任務提示
execute as @s[tag=p1] at @s run tag @e remove task_1
execute as @s[tag=p2] at @s run tag @e remove task_2
execute as @s[tag=p3] at @s run tag @e remove task_3
execute as @s[tag=p4] at @s run tag @e remove task_4
execute as @s[tag=p1] at @s run tag @e[tag=n_011] add task_1
execute as @s[tag=p2] at @s run tag @e[tag=n_011] add task_2
execute as @s[tag=p3] at @s run tag @e[tag=n_011] add task_3
execute as @s[tag=p4] at @s run tag @e[tag=n_011] add task_4