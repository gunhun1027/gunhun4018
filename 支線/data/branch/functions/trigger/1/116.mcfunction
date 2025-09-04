
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
schedule function branch:plot/1/116 30t
schedule clear branch:plot/1/115

##下一句子
tag @s add talk_leave

##動畫
title @s times 20 20 20
title @s title "\uE005"