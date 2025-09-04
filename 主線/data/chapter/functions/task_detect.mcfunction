
scoreboard objectives add task_detect dummy "任務判定"

##010
execute if entity @s[scores={task=10}] run execute store result score @s task_detect run clear @s warped_fungus_on_a_stick{CustomModelData:1} 0
execute as @s[scores={task_detect=1..}] at @s run scoreboard players add @a[distance=..4,scores={task=10}] task 1

##018
execute if entity @s[scores={task=18},tag=018_pass] run scoreboard players add @a[distance=..4,scores={task=18}] task 1
execute at @a[tag=p4,tag=018_pass] run scoreboard players set §f➥與騎士導師對話 task_p4 98
execute at @a[tag=p3,tag=018_pass] run scoreboard players set §f➥與騎士導師對話 task_p3 98
execute at @a[tag=p2,tag=018_pass] run scoreboard players set §f➥與騎士導師對話 task_p2 98
execute at @a[tag=p1,tag=018_pass] run scoreboard players set §f➥與騎士導師對話 task_p1 98
execute at @a[tag=p4,tag=018_pass] run scoreboard players reset §f➥以§bQ鍵§f-§bQ鍵§f-§b右鍵 task_p4
execute at @a[tag=p3,tag=018_pass] run scoreboard players reset §f➥以§bQ鍵§f-§bQ鍵§f-§b右鍵 task_p3
execute at @a[tag=p2,tag=018_pass] run scoreboard players reset §f➥以§bQ鍵§f-§bQ鍵§f-§b右鍵 task_p2
execute at @a[tag=p1,tag=018_pass] run scoreboard players reset §f➥以§bQ鍵§f-§bQ鍵§f-§b右鍵 task_p1
execute at @a[tag=p4,tag=018_pass] run scoreboard players reset §f➥使出§b水平斬 task_p4
execute at @a[tag=p3,tag=018_pass] run scoreboard players reset §f➥使出§b水平斬 task_p3
execute at @a[tag=p2,tag=018_pass] run scoreboard players reset §f➥使出§b水平斬 task_p2
execute at @a[tag=p1,tag=018_pass] run scoreboard players reset §f➥使出§b水平斬 task_p1
execute if entity @s[tag=018_pass] run tag @s remove 018_pass

##024
execute if entity @s[scores={task=24}] run execute store result score @s task_detect run clear @s apple{CustomModelData:1} 0
execute as @s[scores={task_detect=1..}] at @s run scoreboard players add @a[distance=..4,scores={task=24}] task 1


scoreboard players reset @s task_detect