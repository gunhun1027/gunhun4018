clear @s
scoreboard players add @s task 1
execute at @s run function chapter:plot/2/257
execute at @s run schedule clear chapter:plot/2/256
tag @s add talk_next
schedule function npc:back/next 1t