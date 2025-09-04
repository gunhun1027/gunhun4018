
clear @s
scoreboard players add @a task 1
execute at @s run function chapter:plot/2/228
execute at @s run schedule clear chapter:plot/2/227
tag @a[distance=..4] remove 222


tag @s add talk_next
schedule function npc:back/next 1t