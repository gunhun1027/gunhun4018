

clear @s
scoreboard players add @s task 1
execute at @s run function chapter:plot/end/1004
execute at @s run schedule clear chapter:plot/end/1003
tag @s add talk_next
schedule function npc:back/next 1t

