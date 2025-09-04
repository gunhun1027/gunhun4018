
##清除包包
clear @s

##+1
scoreboard players add @s branch_6 1
scoreboard players set @s branch 1

##劇情
function branch:plot/6/617
schedule clear branch:plot/6/616_y

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務提示
title @s times 10 40 10
title @s subtitle "承接任務 - 躲貓貓 2"
title @s title ""

##任務
execute at @a[tag=p4,scores={branch_6=18}] run scoreboard players set §6§l◆§f到村莊各處尋找小瓜 task_p4 87
execute at @a[tag=p3,scores={branch_6=18}] run scoreboard players set §6§l◆§f到村莊各處尋找小瓜 task_p3 87
execute at @a[tag=p2,scores={branch_6=18}] run scoreboard players set §6§l◆§f到村莊各處尋找小瓜 task_p2 87
execute at @a[tag=p1,scores={branch_6=18}] run scoreboard players set §6§l◆§f到村莊各處尋找小瓜 task_p1 87

execute at @a[tag=p4,scores={branch_6=18}] run scoreboard players reset §6§l◆§f task_p4
execute at @a[tag=p3,scores={branch_6=18}] run scoreboard players reset §6§l◆§f task_p3
execute at @a[tag=p2,scores={branch_6=18}] run scoreboard players reset §6§l◆§f task_p2
execute at @a[tag=p1,scores={branch_6=18}] run scoreboard players reset §6§l◆§f task_p1