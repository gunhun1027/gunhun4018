

##+1
scoreboard players add @a[scores={task=141}] task 1


##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""

##壓力版
setblock -93 69 94 stone_pressure_plate

##結束
schedule clear chapter:pirate_3/tick

##任務
execute at @a[tag=p4,scores={task=142}] run scoreboard players reset §f➥擊敗海盜 task_p4
execute at @a[tag=p3,scores={task=142}] run scoreboard players reset §f➥擊敗海盜 task_p3
execute at @a[tag=p2,scores={task=142}] run scoreboard players reset §f➥擊敗海盜 task_p2
execute at @a[tag=p1,scores={task=142}] run scoreboard players reset §f➥擊敗海盜 task_p1
execute at @a[tag=p4,scores={task=142}] run scoreboard players set §f➥前往另一艘海盜船 task_p4 98
execute at @a[tag=p3,scores={task=142}] run scoreboard players set §f➥前往另一艘海盜船 task_p3 98
execute at @a[tag=p2,scores={task=142}] run scoreboard players set §f➥前往另一艘海盜船 task_p2 98
execute at @a[tag=p1,scores={task=142}] run scoreboard players set §f➥前往另一艘海盜船 task_p1 98

execute as @a[tag=p1,scores={task=142}] at @s run tag @e remove task_1
execute as @a[tag=p2,scores={task=142}] at @s run tag @e remove task_2
execute as @a[tag=p3,scores={task=142}] at @s run tag @e remove task_3
execute as @a[tag=p4,scores={task=142}] at @s run tag @e remove task_4
execute as @a[tag=p1,scores={task=142}] at @s run tag @e[tag=task_tip] add task_1
execute as @a[tag=p2,scores={task=142}] at @s run tag @e[tag=task_tip] add task_2
execute as @a[tag=p3,scores={task=142}] at @s run tag @e[tag=task_tip] add task_3
execute as @a[tag=p4,scores={task=142}] at @s run tag @e[tag=task_tip] add task_4

##破關音樂
execute as @a[scores={task=142}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1


##提示
summon armor_stand -93 70 94 {Invisible:1b,CustomNameVisible:1,CustomName:'{"text":"§c§lBOSS戰§8 ☠ §c§l請備妥物資"}',Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:1001},Count:1b}],Tags:["task_tip","NPC"]}

scoreboard players reset pirate_3 chapter