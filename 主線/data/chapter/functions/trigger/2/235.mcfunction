clear @s
execute at @s run function chapter:plot/2/235
execute at @s run schedule clear chapter:plot/2/234
tag @s add talk_leave
schedule function npc:back/leave 1t

execute unless entity @e[tag=tip,tag=235] run summon minecraft:armor_stand 110 75 93 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["235","tip"]}
execute unless entity @e[tag=FakeBlock] run function chapter:trigger/2/wood_re

##任務
execute at @a[tag=p1,scores={task=235}] run scoreboard players reset §6§l修補船隻 task_p1
execute at @a[tag=p2,scores={task=235}] run scoreboard players reset §6§l修補船隻 task_p2
execute at @a[tag=p3,scores={task=235}] run scoreboard players reset §6§l修補船隻 task_p3
execute at @a[tag=p4,scores={task=235}] run scoreboard players reset §6§l修補船隻 task_p4
execute at @a[tag=p1,scores={task=235}] run scoreboard players set §6§l運送木頭 task_p1 99
execute at @a[tag=p2,scores={task=235}] run scoreboard players set §6§l運送木頭 task_p2 99
execute at @a[tag=p3,scores={task=235}] run scoreboard players set §6§l運送木頭 task_p3 99
execute at @a[tag=p4,scores={task=235}] run scoreboard players set §6§l運送木頭 task_p4 99

execute at @a[tag=p4,scores={task=235}] run scoreboard players set §f➥將木頭往前推動 task_p4 98
execute at @a[tag=p3,scores={task=235}] run scoreboard players set §f➥將木頭往前推動 task_p3 98
execute at @a[tag=p2,scores={task=235}] run scoreboard players set §f➥將木頭往前推動 task_p2 98
execute at @a[tag=p1,scores={task=235}] run scoreboard players set §f➥將木頭往前推動 task_p1 98
execute at @a[tag=p4,scores={task=235}] run scoreboard players reset §f➥與伐木工對話 task_p4
execute at @a[tag=p3,scores={task=235}] run scoreboard players reset §f➥與伐木工對話 task_p3
execute at @a[tag=p2,scores={task=235}] run scoreboard players reset §f➥與伐木工對話 task_p2
execute at @a[tag=p1,scores={task=235}] run scoreboard players reset §f➥與伐木工對話 task_p1