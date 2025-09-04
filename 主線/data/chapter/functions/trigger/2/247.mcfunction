
clear @s
tag @s add 247
scoreboard players add @s task 1
execute at @s run function chapter:plot/2/247
tag @s add talk_next
schedule function npc:back/next 1t
