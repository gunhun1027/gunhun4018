
##清除包包
clear @s

##+1
scoreboard players add @s branch_6 1
scoreboard players set @s branch 1

##劇情
function branch:plot/6/624
schedule clear branch:plot/6/623

##下一句子
tag @s add talk_next
schedule function npc:back/next 1t

playsound bgm:clearance player @s[scores={branch=1,branch_6=24}] ~ ~ ~ 0.5 1 1
