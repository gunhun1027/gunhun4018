clear @s
execute at @s run schedule clear chapter:plot/2/236
tag @s add talk_leave
schedule function npc:back/leave 1t
summon minecraft:armor_stand 124.00 73.78 91.85 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["237","tip"]}
execute at @s run function chapter:plot/2/237


##任務
execute at @a[tag=p4,scores={task=237}] run scoreboard players set §f➥將木頭往後拉 task_p4 98
execute at @a[tag=p3,scores={task=237}] run scoreboard players set §f➥將木頭往後拉 task_p3 98
execute at @a[tag=p2,scores={task=237}] run scoreboard players set §f➥將木頭往後拉 task_p2 98
execute at @a[tag=p1,scores={task=237}] run scoreboard players set §f➥將木頭往後拉 task_p1 98
execute at @a[tag=p4,scores={task=237}] run scoreboard players reset §f➥與伐木工對話 task_p4
execute at @a[tag=p3,scores={task=237}] run scoreboard players reset §f➥與伐木工對話 task_p3
execute at @a[tag=p2,scores={task=237}] run scoreboard players reset §f➥與伐木工對話 task_p2
execute at @a[tag=p1,scores={task=237}] run scoreboard players reset §f➥與伐木工對話 task_p1
