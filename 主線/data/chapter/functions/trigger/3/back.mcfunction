

clear @s
execute at @s run function chapter:plot/3/back
tag @s add talk_leave
schedule function npc:back/choose 1t

