
##清除包包
clear @s

##+1
scoreboard players add @s branch_5 1
scoreboard players set @s branch 1

##劇情
function branch:plot/5/504
schedule clear branch:plot/5/503

##下一句子
tag @s add talk_next
schedule function npc:back/next 1t

