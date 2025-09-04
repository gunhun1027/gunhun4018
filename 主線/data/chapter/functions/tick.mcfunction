
##任務指引
execute as @a[tag=p1] at @s run tp @e[tag=task_guide,tag=p1] ^ ^1 ^3 facing entity @e[tag=task_1,limit=1]
execute as @a[tag=p2] at @s run tp @e[tag=task_guide,tag=p2] ^ ^1 ^3 facing entity @e[tag=task_2,limit=1]
execute as @a[tag=p3] at @s run tp @e[tag=task_guide,tag=p3] ^ ^1 ^3 facing entity @e[tag=task_3,limit=1]
execute as @a[tag=p4] at @s run tp @e[tag=task_guide,tag=p4] ^ ^1 ^3 facing entity @e[tag=task_4,limit=1]

execute if entity @e[tag=task_1] run execute as @e[tag=task_guide,tag=p1] at @s run effect give @s minecraft:glowing 1 1 true
execute if entity @e[tag=task_2] run execute as @e[tag=task_guide,tag=p2] at @s run effect give @s minecraft:glowing 1 1 true
execute if entity @e[tag=task_3] run execute as @e[tag=task_guide,tag=p3] at @s run effect give @s minecraft:glowing 1 1 true
execute if entity @e[tag=task_4] run execute as @e[tag=task_guide,tag=p4] at @s run effect give @s minecraft:glowing 1 1 true

effect give @e[tag=task_guide] minecraft:invisibility 10 1 true

execute unless entity @e[tag=task_1] run execute as @a[tag=p1] at @s run tp @e[tag=task_guide,tag=p1] ~ ~-5 ~
execute unless entity @e[tag=task_2] run execute as @a[tag=p2] at @s run tp @e[tag=task_guide,tag=p2] ~ ~-5 ~
execute unless entity @e[tag=task_3] run execute as @a[tag=p3] at @s run tp @e[tag=task_guide,tag=p3] ~ ~-5 ~
execute unless entity @e[tag=task_4] run execute as @a[tag=p4] at @s run tp @e[tag=task_guide,tag=p4] ~ ~-5 ~


tag @a remove task_1
tag @a remove task_2
tag @a remove task_3
tag @a remove task_4