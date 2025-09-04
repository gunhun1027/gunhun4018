
##清除包包
clear @s

##+1
scoreboard players add @s task 1

##劇情
execute at @s run schedule function chapter:plot/1/108 1t
execute at @s run schedule clear chapter:plot/1/107

##下一句子
tag @s add talk_next
schedule function npc:back/next 1t

tag @e[tag=n_003] add see