clear @s
scoreboard players add @a[scores={task=134}] task 1

execute at @s run function chapter:plot/1/134

tag @s add talk_next
schedule function npc:back/next 1t


