
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/3/306
schedule clear branch:plot/3/305_y

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務提示
title @s times 10 40 10
title @s subtitle "承接任務 - 幫助莉亞"
title @s title ""

##任務
execute at @a[tag=p4,scores={branch_3=6}] run scoreboard players set §6§l◆§f替莉亞製作§b§l胡蘿蔔切片 task_p4 93
execute at @a[tag=p3,scores={branch_3=6}] run scoreboard players set §6§l◆§f替莉亞製作§b§l胡蘿蔔切片 task_p3 93
execute at @a[tag=p2,scores={branch_3=6}] run scoreboard players set §6§l◆§f替莉亞製作§b§l胡蘿蔔切片 task_p2 93
execute at @a[tag=p1,scores={branch_3=6}] run scoreboard players set §6§l◆§f替莉亞製作§b§l胡蘿蔔切片 task_p1 93
