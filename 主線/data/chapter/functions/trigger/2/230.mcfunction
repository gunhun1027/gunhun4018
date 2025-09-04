

clear @s
scoreboard players add @a task 1

function chapter:plot/2/230
schedule clear chapter:plot/2/229
tag @s add talk_next
schedule function npc:back/next 1t