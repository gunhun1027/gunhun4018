
clear @s
tag @s add 255
scoreboard players add @s task 1
execute at @s run function chapter:plot/2/255
tag @s add talk_next
schedule function npc:back/next 1t

##顯示
execute if entity @a[tag=p4] run scoreboard players set §6§l出航準備 task_p4 97
execute if entity @a[tag=p4] run scoreboard players set §6§l出航 task_p4 97