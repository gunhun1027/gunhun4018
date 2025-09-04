clear @s
scoreboard players add @a task 1
execute at @s run function chapter:plot/2/225
execute at @s run schedule clear chapter:plot/2/224
tag @s add talk_next
schedule function npc:back/next 1t