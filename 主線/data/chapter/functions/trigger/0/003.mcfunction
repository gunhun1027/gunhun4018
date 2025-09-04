##清除包包
clear @s

##+1
scoreboard players add @s task 1

##劇情
schedule function chapter:plot/0/003 1t
schedule clear chapter:plot/0/002

##下一句子
tag @s add talk_next
schedule function npc:back/next 1t