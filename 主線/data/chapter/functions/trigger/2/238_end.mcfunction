
kill @e[tag=238,type=!player]
kill @e[tag=2,type=!player]
kill @e[type=item,nbt={Item:{id:"minecraft:shulker_shell"}}]

summon minecraft:armor_stand 109 74 94 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","2"]}
summon minecraft:armor_stand 109 74 94 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","2"]}

scoreboard players reset 238 time

title @a[scores={task=239}] times 20 20 20
title @a[scores={task=239}] subtitle "§a§l全數抵達"
title @a[scores={task=239}] title ""

schedule clear chapter:plot/2/238

scoreboard players set @a[scores={task=239}] task 240

##音效
execute as @a at @s run playsound bgm:clearance ambient @s[scores={task=239}] ~ ~ ~ 1 1 1

##場景
clone 30 1 15 36 3 2 54 78 135

##任務
execute as @a[tag=p4] at @s run scoreboard players set §f➥與船匠對話 task_p4 98
execute as @a[tag=p3] at @s run scoreboard players set §f➥與船匠對話 task_p3 98
execute as @a[tag=p2] at @s run scoreboard players set §f➥與船匠對話 task_p2 98
execute as @a[tag=p1] at @s run scoreboard players set §f➥與船匠對話 task_p1 98
execute as @a[tag=p4] at @s run scoreboard players reset §f➥將木頭推回伐木場 task_p4
execute as @a[tag=p3] at @s run scoreboard players reset §f➥將木頭推回伐木場 task_p3
execute as @a[tag=p2] at @s run scoreboard players reset §f➥將木頭推回伐木場 task_p2
execute as @a[tag=p1] at @s run scoreboard players reset §f➥將木頭推回伐木場 task_p1

execute as @a[tag=p1] at @s run scoreboard players reset §6§l運送木頭 task_p1
execute as @a[tag=p2] at @s run scoreboard players reset §6§l運送木頭 task_p2
execute as @a[tag=p3] at @s run scoreboard players reset §6§l運送木頭 task_p3
execute as @a[tag=p4] at @s run scoreboard players reset §6§l運送木頭 task_p4
execute as @a[tag=p1] at @s run scoreboard players set §6§l修補船隻 task_p1 99
execute as @a[tag=p2] at @s run scoreboard players set §6§l修補船隻 task_p2 99
execute as @a[tag=p3] at @s run scoreboard players set §6§l修補船隻 task_p3 99
execute as @a[tag=p4] at @s run scoreboard players set §6§l修補船隻 task_p4 99

execute as @a[tag=p1] at @s run tag @e remove task_1
execute as @a[tag=p2] at @s run tag @e remove task_2
execute as @a[tag=p3] at @s run tag @e remove task_3
execute as @a[tag=p4] at @s run tag @e remove task_4
execute as @a[tag=p1] at @s run tag @e[tag=n_005] add task_1
execute as @a[tag=p2] at @s run tag @e[tag=n_005] add task_2
execute as @a[tag=p3] at @s run tag @e[tag=n_005] add task_3
execute as @a[tag=p4] at @s run tag @e[tag=n_005] add task_4
