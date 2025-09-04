
##清除動畫
kill @e[tag=boss1]
tag @a[scores={task=145}] remove chapter

##召喚
execute if entity @a[scores={task=145},limit=1] run execute unless entity @e[tag=boss1] run execute positioned -162 68 101 run function boss1:summon
tp @e[tag=boss1,tag=main] -162 68 101 facing entity @p

##排成
schedule clear chapter:plot/1/145
function chapter:pirate_4/tick

##重新
scoreboard players reset @e killed_zombie
scoreboard players reset @e killed_husk

##boss設定
bossbar set minecraft:boss color red
bossbar set minecraft:boss max 200
bossbar set minecraft:boss value 200
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name "⚓ 海盜船長 ⚓"
bossbar set minecraft:boss players @a[scores={task=145}]

##設置
fill -168 68 101 -168 69 101 minecraft:black_concrete

##定位
spawnpoint @a[scores={task=145}] -137 68 101 1

##任務
execute at @a[tag=p4,scores={task=145}] run scoreboard players reset §f➥前往另一艘海盜船 task_p4
execute at @a[tag=p3,scores={task=145}] run scoreboard players reset §f➥前往另一艘海盜船 task_p3
execute at @a[tag=p2,scores={task=145}] run scoreboard players reset §f➥前往另一艘海盜船 task_p2
execute at @a[tag=p1,scores={task=145}] run scoreboard players reset §f➥前往另一艘海盜船 task_p1
execute at @a[tag=p4,scores={task=145}] run scoreboard players set §f➥擊敗§c§l海盜船長 task_p4 98
execute at @a[tag=p3,scores={task=145}] run scoreboard players set §f➥擊敗§c§l海盜船長 task_p3 98
execute at @a[tag=p2,scores={task=145}] run scoreboard players set §f➥擊敗§c§l海盜船長 task_p2 98
execute at @a[tag=p1,scores={task=145}] run scoreboard players set §f➥擊敗§c§l海盜船長 task_p1 98

execute as @a[tag=p1,scores={task=145}] at @s run tag @e remove task_1
execute as @a[tag=p2,scores={task=145}] at @s run tag @e remove task_2
execute as @a[tag=p3,scores={task=145}] at @s run tag @e remove task_3
execute as @a[tag=p4,scores={task=145}] at @s run tag @e remove task_4
execute as @a[tag=p1,scores={task=145}] at @s run tag @e[tag=boss1,tag=main] add task_1
execute as @a[tag=p2,scores={task=145}] at @s run tag @e[tag=boss1,tag=main] add task_2
execute as @a[tag=p3,scores={task=145}] at @s run tag @e[tag=boss1,tag=main] add task_3
execute as @a[tag=p4,scores={task=145}] at @s run tag @e[tag=boss1,tag=main] add task_4