
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/3/311_y
schedule clear branch:plot/3/310

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @a[tag=p4,scores={branch_3=11}] run scoreboard players set §6§l◆§f替莉亞製作§b§l燉湯 task_p4 93
execute at @a[tag=p3,scores={branch_3=11}] run scoreboard players set §6§l◆§f替莉亞製作§b§l燉湯 task_p3 93
execute at @a[tag=p2,scores={branch_3=11}] run scoreboard players set §6§l◆§f替莉亞製作§b§l燉湯 task_p2 93
execute at @a[tag=p1,scores={branch_3=11}] run scoreboard players set §6§l◆§f替莉亞製作§b§l燉湯 task_p1 93

execute at @a[tag=p4,scores={branch_3=11}] run scoreboard players reset §6§l◆§f與莉亞對話 task_p4
execute at @a[tag=p3,scores={branch_3=11}] run scoreboard players reset §6§l◆§f與莉亞對話 task_p3
execute at @a[tag=p2,scores={branch_3=11}] run scoreboard players reset §6§l◆§f與莉亞對話 task_p2
execute at @a[tag=p1,scores={branch_3=11}] run scoreboard players reset §6§l◆§f與莉亞對話 task_p1
