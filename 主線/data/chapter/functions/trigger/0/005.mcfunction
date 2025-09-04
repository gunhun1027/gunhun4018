##清除包包
clear @s


##劇情
schedule function chapter:plot/0/005 1t
schedule clear chapter:plot/0/004

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t


