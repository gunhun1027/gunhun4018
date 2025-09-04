
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/1/107
schedule clear branch:plot/1/106_y

##下一句子
tag @a add talk_leave
schedule function npc:back/leave 1t

##任務提示
title @s times 10 40 10
title @s subtitle "承接任務 - 愛人禮物"
title @s title ""


##任務
execute at @a[tag=p4,scores={branch_1=7}] run scoreboard players set §6§l◆§f替邁文製作§b§l蜂蜜糖 task_p4 97
execute at @a[tag=p3,scores={branch_1=7}] run scoreboard players set §6§l◆§f替邁文製作§b§l蜂蜜糖 task_p3 97
execute at @a[tag=p2,scores={branch_1=7}] run scoreboard players set §6§l◆§f替邁文製作§b§l蜂蜜糖 task_p2 97
execute at @a[tag=p1,scores={branch_1=7}] run scoreboard players set §6§l◆§f替邁文製作§b§l蜂蜜糖 task_p1 97