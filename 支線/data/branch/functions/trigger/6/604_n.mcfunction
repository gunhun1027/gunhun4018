
##清除包包
clear @s

##+1
scoreboard players remove @s branch_6 1
scoreboard players set @s branch 1

##劇情
function branch:plot/6/604_n
schedule clear branch:plot/6/603

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

