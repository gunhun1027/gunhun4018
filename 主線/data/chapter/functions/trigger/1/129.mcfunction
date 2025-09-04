
clear @s
execute at @s run function chapter:plot/1/129

tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @s[tag=p4] run scoreboard players reset §f➥與邁文對話 task_p4
execute at @s[tag=p3] run scoreboard players reset §f➥與邁文對話 task_p3
execute at @s[tag=p2] run scoreboard players reset §f➥與邁文對話 task_p2
execute at @s[tag=p1] run scoreboard players reset §f➥與邁文對話 task_p1
execute at @s[tag=p4] run scoreboard players set §f➥鍛造一把§b§l森林樹劍 task_p4 98
execute at @s[tag=p3] run scoreboard players set §f➥鍛造一把§b§l森林樹劍 task_p3 98
execute at @s[tag=p2] run scoreboard players set §f➥鍛造一把§b§l森林樹劍 task_p2 98
execute at @s[tag=p1] run scoreboard players set §f➥鍛造一把§b§l森林樹劍 task_p1 98
execute at @s[tag=p1] run scoreboard players reset §6§l協助療傷 task_p1
execute at @s[tag=p2] run scoreboard players reset §6§l協助療傷 task_p2
execute at @s[tag=p3] run scoreboard players reset §6§l協助療傷 task_p3
execute at @s[tag=p4] run scoreboard players reset §6§l協助療傷 task_p4
execute at @s[tag=p1] run scoreboard players set §6§l武器製作 task_p1 99
execute at @s[tag=p2] run scoreboard players set §6§l武器製作 task_p2 99
execute at @s[tag=p3] run scoreboard players set §6§l武器製作 task_p3 99
execute at @s[tag=p4] run scoreboard players set §6§l武器製作 task_p4 99

execute as @s[tag=p1] at @s run tag @e remove task_1
execute as @s[tag=p2] at @s run tag @e remove task_2
execute as @s[tag=p3] at @s run tag @e remove task_3
execute as @s[tag=p4] at @s run tag @e remove task_4
execute as @s[tag=p1] at @s run tag @e[tag=forge_2,sort=nearest] add task_1
execute as @s[tag=p2] at @s run tag @e[tag=forge_2,sort=nearest] add task_2
execute as @s[tag=p3] at @s run tag @e[tag=forge_2,sort=nearest] add task_3
execute as @s[tag=p4] at @s run tag @e[tag=forge_2,sort=nearest] add task_4