
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/6/625
schedule clear branch:plot/6/624

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @a[tag=p4,scores={branch_6=25}] run scoreboard players reset §6§l◆§f到村莊各處尋找小瓜 task_p4
execute at @a[tag=p3,scores={branch_6=25}] run scoreboard players reset §6§l◆§f到村莊各處尋找小瓜 task_p3
execute at @a[tag=p2,scores={branch_6=25}] run scoreboard players reset §6§l◆§f到村莊各處尋找小瓜 task_p2
execute at @a[tag=p1,scores={branch_6=25}] run scoreboard players reset §6§l◆§f到村莊各處尋找小瓜 task_p1


tellraw @a[scores={branch=1,branch_6=25}] ""
tellraw @a[scores={branch=1,branch_6=25}] "    小瓜玩得很開心，贈與你五個燉湯"
tellraw @a[scores={branch=1,branch_6=25}] ""