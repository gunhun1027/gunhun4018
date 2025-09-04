
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/6/612
schedule clear branch:plot/6/611

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t


execute at @a[tag=p4,scores={branch_6=12}] run scoreboard players reset §6§l◆§f到地窖尋找小瓜 task_p4
execute at @a[tag=p3,scores={branch_6=12}] run scoreboard players reset §6§l◆§f到地窖尋找小瓜 task_p3
execute at @a[tag=p2,scores={branch_6=12}] run scoreboard players reset §6§l◆§f到地窖尋找小瓜 task_p2
execute at @a[tag=p1,scores={branch_6=12}] run scoreboard players reset §6§l◆§f到地窖尋找小瓜 task_p1

tellraw @a[scores={branch=1,branch_6=12}] ""
tellraw @a[scores={branch=1,branch_6=12}] "    小瓜玩得很開心，贈與你十個蜂蜜糖"
tellraw @a[scores={branch=1,branch_6=12}] ""
