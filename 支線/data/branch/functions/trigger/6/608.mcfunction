
##清除包包
clear @s

##+1
scoreboard players add @s branch_6 1
scoreboard players set @s branch 1

##劇情
function branch:plot/6/608
schedule clear branch:plot/6/607

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

playsound bgm:clearance player @s ~ ~ ~ 0.5 1 1
