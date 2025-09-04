
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/3/305_n
schedule clear branch:plot/3/304

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

