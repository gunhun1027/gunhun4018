
##任務
execute at @s[tag=p4,scores={task=129}] run scoreboard players set §f➥與邁文對話 task_p4 98
execute at @s[tag=p3,scores={task=129}] run scoreboard players set §f➥與邁文對話 task_p3 98
execute at @s[tag=p2,scores={task=129}] run scoreboard players set §f➥與邁文對話 task_p2 98
execute at @s[tag=p1,scores={task=129}] run scoreboard players set §f➥與邁文對話 task_p1 98
execute at @s[tag=p4,scores={task=129}] run scoreboard players reset §f➥鍛造一把§b§l森林樹劍 task_p4
execute at @s[tag=p3,scores={task=129}] run scoreboard players reset §f➥鍛造一把§b§l森林樹劍 task_p3
execute at @s[tag=p2,scores={task=129}] run scoreboard players reset §f➥鍛造一把§b§l森林樹劍 task_p2
execute at @s[tag=p1,scores={task=129}] run scoreboard players reset §f➥鍛造一把§b§l森林樹劍 task_p1

execute as @s[tag=p1,scores={task=129}] at @s run tag @e remove task_1
execute as @s[tag=p2,scores={task=129}] at @s run tag @e remove task_2
execute as @s[tag=p3,scores={task=129}] at @s run tag @e remove task_3
execute as @s[tag=p4,scores={task=129}] at @s run tag @e remove task_4
execute as @s[tag=p1,scores={task=129}] at @s run tag @e[tag=n_010] add task_1
execute as @s[tag=p2,scores={task=129}] at @s run tag @e[tag=n_010] add task_2
execute as @s[tag=p3,scores={task=129}] at @s run tag @e[tag=n_010] add task_3
execute as @s[tag=p4,scores={task=129}] at @s run tag @e[tag=n_010] add task_4

##+1
scoreboard players set @s[scores={task=129}] task 130

##完成音效
playsound bgm:clearance ambient @s[scores={task=130}] ~ ~ ~ 1 1 1

##避免重複
advancement grant @s[scores={task=130}] only knight:129
advancement grant @s[scores={task=130}] only knight:129-2
advancement grant @s[scores={task=130}] only knight:129-3

##避免跳關
advancement revoke @s[scores={task=..128}] only knight:129
advancement revoke @s[scores={task=..128}] only knight:129-2
advancement revoke @s[scores={task=..128}] only knight:129-3