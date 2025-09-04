clear @s
scoreboard players add @a task 1
title @a[scores={task=227}] times 20 20 20
title @a[scores={task=227}] title "\uE005"
schedule function chapter:plot/2/226 21t
execute at @s run schedule clear chapter:plot/2/225
tag @s add talk_next
schedule function npc:back/next 1t
