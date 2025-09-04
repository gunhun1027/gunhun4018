
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/5/508
schedule clear branch:plot/5/507

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務提示
title @s times 10 40 10
title @s subtitle "承接任務 - 獵人考驗"
title @s title ""

##任務
execute at @a[tag=p4,scores={branch_5=8}] run scoreboard players set §6§l◆§f蒐集5個生牛肉 task_p4 89
execute at @a[tag=p3,scores={branch_5=8}] run scoreboard players set §6§l◆§f蒐集5個生牛肉 task_p3 89
execute at @a[tag=p2,scores={branch_5=8}] run scoreboard players set §6§l◆§f蒐集5個生牛肉 task_p2 89
execute at @a[tag=p1,scores={branch_5=8}] run scoreboard players set §6§l◆§f蒐集5個生牛肉 task_p1 89