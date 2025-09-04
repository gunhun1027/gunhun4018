clear @s
scoreboard players add @s task 1
execute at @s run function chapter:plot/2/208
execute at @s run schedule clear chapter:plot/2/207
tag @s add talk_next
schedule function npc:back/next 1t