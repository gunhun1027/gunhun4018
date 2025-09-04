
clear @s
scoreboard players add @a[scores={task=136}] task 1
execute at @s run function chapter:plot/1/136

tag @s add talk_next
schedule function npc:back/next 1t


