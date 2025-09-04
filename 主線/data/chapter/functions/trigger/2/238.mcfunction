
clear @s

execute at @s run function chapter:plot/2/238
tag @s add talk_leave

schedule function npc:back/leave 1t

summon minecraft:armor_stand 57 78.1 151 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["238","tip"]}

##任務
execute at @s[tag=p4] run scoreboard players set §f➥將木頭推回伐木場 task_p4 98
execute at @s[tag=p3] run scoreboard players set §f➥將木頭推回伐木場 task_p3 98
execute at @s[tag=p2] run scoreboard players set §f➥將木頭推回伐木場 task_p2 98
execute at @s[tag=p1] run scoreboard players set §f➥將木頭推回伐木場 task_p1 98
execute at @s[tag=p4] run scoreboard players reset §f➥與伐木工對話 task_p4
execute at @s[tag=p3] run scoreboard players reset §f➥與伐木工對話 task_p3
execute at @s[tag=p2] run scoreboard players reset §f➥與伐木工對話 task_p2
execute at @s[tag=p1] run scoreboard players reset §f➥與伐木工對話 task_p1

##怪
kill @e[tag=2,type=!player]
summon minecraft:armor_stand 109 74 94 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","2"]}
summon minecraft:armor_stand 109 74 94 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","2"]}

summon minecraft:armor_stand 102 78 121 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","2"]}
summon minecraft:armor_stand 102 78 121 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","2"]}

execute as @a[tag=p1] at @s run tag @e remove task_1
execute as @a[tag=p2] at @s run tag @e remove task_2
execute as @a[tag=p3] at @s run tag @e remove task_3
execute as @a[tag=p4] at @s run tag @e remove task_4
execute as @a[tag=p1] at @s run tag @e[tag=238,type=armor_stand] add task_1
execute as @a[tag=p2] at @s run tag @e[tag=238,type=armor_stand] add task_2
execute as @a[tag=p3] at @s run tag @e[tag=238,type=armor_stand] add task_3
execute as @a[tag=p4] at @s run tag @e[tag=238,type=armor_stand] add task_4