
scoreboard players set @a[scores={task=145}] task 146

execute at @a[scores={task=146},advancements={knight:pirate_4=true}] run function npc:inv/store

function chapter:plot/1/146
schedule function chapter:trigger/1/147 7s

tag @s add chapter


##任務

execute as @a[tag=p1] at @s run tag @e remove task_1
execute as @a[tag=p2] at @s run tag @e remove task_2
execute as @a[tag=p3] at @s run tag @e remove task_3
execute as @a[tag=p4] at @s run tag @e remove task_4
execute as @a[tag=p1] at @s run tag @e[tag=n_005] add task_1
execute as @a[tag=p2] at @s run tag @e[tag=n_005] add task_2
execute as @a[tag=p3] at @s run tag @e[tag=n_005] add task_3
execute as @a[tag=p4] at @s run tag @e[tag=n_005] add task_4

