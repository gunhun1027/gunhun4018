
clear @s
tag @s add 205
scoreboard players add @s task 1
execute at @s run function chapter:plot/2/205
tag @s add talk_next
schedule function npc:back/next 1t



