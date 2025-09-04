
##清除包包
clear @s

##+1
scoreboard players add @s branch_1 1
scoreboard players set @s branch 1

##劇情
function branch:plot/1/106_y
schedule clear branch:plot/1/105

##下一句子
tag @s add talk_next
schedule function npc:back/next 2t


