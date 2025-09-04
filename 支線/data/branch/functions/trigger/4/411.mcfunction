
##清除包包
clear @s

##+1
scoreboard players add @s branch_4 1
scoreboard players set @s branch 1

##劇情
function branch:plot/4/411
schedule clear branch:plot/4/410

##下一句子
tag @s add talk_next
schedule function npc:back/next 1t

