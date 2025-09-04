
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/2/209_y
schedule clear branch:plot/2/208

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t


##任務提示
title @s times 10 40 10
title @s subtitle "承接任務 - 悼念"
title @s title ""

##任務
execute at @a[tag=p4,scores={branch_2=9}] run scoreboard players set §6§l◆§f前往墓園 task_p4 95
execute at @a[tag=p3,scores={branch_2=9}] run scoreboard players set §6§l◆§f前往墓園 task_p3 95
execute at @a[tag=p2,scores={branch_2=9}] run scoreboard players set §6§l◆§f前往墓園 task_p2 95
execute at @a[tag=p1,scores={branch_2=9}] run scoreboard players set §6§l◆§f前往墓園 task_p1 95