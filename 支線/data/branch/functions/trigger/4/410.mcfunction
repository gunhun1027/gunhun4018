
##清除包包
clear @s

##+1
scoreboard players add @s branch_4 1
scoreboard players set @s branch 1

##劇情
function branch:plot/4/410
schedule clear branch:plot/4/409

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務提示
title @s times 10 40 10
title @s subtitle "承接任務 - 詩人旅途"
title @s title ""

##任務
execute at @a[tag=p4,scores={branch_4=11}] run scoreboard players set §6§l◆§f向村民們打探寶石情報 task_p4 91
execute at @a[tag=p3,scores={branch_4=11}] run scoreboard players set §6§l◆§f向村民們打探寶石情報 task_p3 91
execute at @a[tag=p2,scores={branch_4=11}] run scoreboard players set §6§l◆§f向村民們打探寶石情報 task_p2 91
execute at @a[tag=p1,scores={branch_4=11}] run scoreboard players set §6§l◆§f向村民們打探寶石情報 task_p1 91

execute at @a[tag=p4,scores={branch_4=11}] run scoreboard players reset §6§l◆§f task_p4
execute at @a[tag=p3,scores={branch_4=11}] run scoreboard players reset §6§l◆§f task_p3
execute at @a[tag=p2,scores={branch_4=11}] run scoreboard players reset §6§l◆§f task_p2
execute at @a[tag=p1,scores={branch_4=11}] run scoreboard players reset §6§l◆§f task_p1