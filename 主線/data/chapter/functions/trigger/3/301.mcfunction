

clear @s
scoreboard players add @s task 1
execute at @s run function chapter:plot/3/301
execute at @s run schedule clear chapter:plot/3/300
tag @s add talk_next
schedule function npc:back/next 1t

