
clear @s
scoreboard players add @a[scores={task=135}] task 1
execute at @s run function chapter:plot/1/135

tag @s add talk_next
schedule function npc:back/next 1t

##清除壓力版
setblock -93 69 94 air