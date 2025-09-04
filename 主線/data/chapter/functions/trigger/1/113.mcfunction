
clear @s
scoreboard players add @s task 1
execute at @s run function chapter:plot/1/113
schedule clear chapter:plot/1/112
tag @s add talk_next
schedule function npc:back/next 1t
