
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
schedule function branch:plot/1/123 30t
schedule clear branch:plot/1/122

##下一句子
tag @s add talk_leave

##動畫
title @s times 20 20 20
title @s title "\uE005"


##任務
execute at @a[tag=p4,scores={branch_1=23}] run scoreboard players reset §6§l◆§f與邁文對話 task_p4
execute at @a[tag=p3,scores={branch_1=23}] run scoreboard players reset §6§l◆§f與邁文對話 task_p3
execute at @a[tag=p2,scores={branch_1=23}] run scoreboard players reset §6§l◆§f與邁文對話 task_p2
execute at @a[tag=p1,scores={branch_1=23}] run scoreboard players reset §6§l◆§f與邁文對話 task_p1

##提示
playsound bgm:clearance player @s ~ ~ ~ 0.5 1 1