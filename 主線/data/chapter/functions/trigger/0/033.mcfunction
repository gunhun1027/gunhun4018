##清除包包
clear @s


##劇情
execute at @s run schedule function chapter:plot/0/033 1t
execute at @s run schedule clear chapter:plot/0/032

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

