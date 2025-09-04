
##劇情
tag @a[scores={task=138},advancements={knight:pirate_2=true}] add chapter

execute as @s[scores={task=138}] at @s run function chapter:plot/1/138
execute as @s[scores={task=138}] at @s run schedule function chapter:trigger/1/139 5s

##任務
execute at @a[tag=p4,scores={task=138}] run scoreboard players reset §f➥登上海盜船 task_p4
execute at @a[tag=p3,scores={task=138}] run scoreboard players reset §f➥登上海盜船 task_p3
execute at @a[tag=p2,scores={task=138}] run scoreboard players reset §f➥登上海盜船 task_p2
execute at @a[tag=p1,scores={task=138}] run scoreboard players reset §f➥登上海盜船 task_p1
execute at @a[tag=p4,scores={task=138}] run scoreboard players set §f➥穿越破損的船 task_p4 98
execute at @a[tag=p3,scores={task=138}] run scoreboard players set §f➥穿越破損的船 task_p3 98
execute at @a[tag=p2,scores={task=138}] run scoreboard players set §f➥穿越破損的船 task_p2 98
execute at @a[tag=p1,scores={task=138}] run scoreboard players set §f➥穿越破損的船 task_p1 98

##場景設置
execute as @s[scores={task=138}] at @s run clone 12 5 37 21 17 46 -50 62 67
execute as @s[scores={task=138}] at @s run setblock -3 66 81 minecraft:spruce_pressure_plate

##防止跳關
advancement revoke @s[scores={task=..137}] only knight:pirate_2
tp @s[scores={task=..137}] -2 67 138 45 0
tellraw @s[scores={task=..137}] "§c你被海盜趕了出來..."

##提示物
kill @e[tag=task_tip]
kill @e[tag=leave_tip]
summon armor_stand -56 72 60 {Invisible:1b,CustomNameVisible:1,CustomName:'{"text":"§c§l建議等級：§e§l15"}',Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:1001},Count:1b}],Tags:["task_tip","NPC"]}
summon armor_stand -33 68 83 {Invisible:1b,CustomNameVisible:1,CustomName:'{"text":"§f§l離開"}',Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,Tags:["leave_tip"]}

##任務只是
execute as @a[tag=p1,scores={task=..137}] at @s run tag @e remove task_1
execute as @a[tag=p2,scores={task=..137}] at @s run tag @e remove task_2
execute as @a[tag=p3,scores={task=..137}] at @s run tag @e remove task_3
execute as @a[tag=p4,scores={task=..137}] at @s run tag @e remove task_4
execute as @a[tag=p1,scores={task=..137}] at @s run tag @e[tag=task_tip] add task_1
execute as @a[tag=p2,scores={task=..137}] at @s run tag @e[tag=task_tip] add task_2
execute as @a[tag=p3,scores={task=..137}] at @s run tag @e[tag=task_tip] add task_3
execute as @a[tag=p4,scores={task=..137}] at @s run tag @e[tag=task_tip] add task_4
