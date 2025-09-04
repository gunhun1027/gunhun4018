
clear @s
scoreboard players add @s task 1
execute at @s run function chapter:plot/2/261
tag @s add talk_next
tag @s add 261
schedule function npc:back/next 1t

