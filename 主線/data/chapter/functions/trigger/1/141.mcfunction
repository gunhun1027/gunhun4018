
scoreboard players set @a[scores={task=140}] task 141
execute at @s run function chapter:plot/1/141

function chapter:plot/1/141
schedule function chapter:pirate_3/set 5s

kill @e[tag=task_tip]

execute as @a[tag=p1] at @s run tag @e[tag=1] remove task_1
execute as @a[tag=p2] at @s run tag @e[tag=1] remove task_2
execute as @a[tag=p3] at @s run tag @e[tag=1] remove task_3
execute as @a[tag=p4] at @s run tag @e[tag=1] remove task_4
execute as @a[tag=p1] at @s run tag @e[tag=task_tip] add task_1
execute as @a[tag=p2] at @s run tag @e[tag=task_tip] add task_2
execute as @a[tag=p3] at @s run tag @e[tag=task_tip] add task_3
execute as @a[tag=p4] at @s run tag @e[tag=task_tip] add task_4


summon armor_stand -70 69 94 {Invisible:1b,CustomNameVisible:1,CustomName:'{"text":"§f§l離開"}',Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,Tags:["leave_tip"]}

