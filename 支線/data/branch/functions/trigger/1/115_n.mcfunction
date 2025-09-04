
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/1/115_n
schedule clear branch:plot/1/114

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @a[tag=p4,scores={branch_1=15}] run scoreboard players reset §6§l◆§f與邁文對話 task_p4
execute at @a[tag=p3,scores={branch_1=15}] run scoreboard players reset §6§l◆§f與邁文對話 task_p3
execute at @a[tag=p2,scores={branch_1=15}] run scoreboard players reset §6§l◆§f與邁文對話 task_p2
execute at @a[tag=p1,scores={branch_1=15}] run scoreboard players reset §6§l◆§f與邁文對話 task_p1