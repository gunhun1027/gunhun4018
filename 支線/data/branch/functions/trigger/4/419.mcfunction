
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/4/419
schedule clear branch:plot/4/418

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @a[tag=p4,scores={branch_4=19}] run scoreboard players set §6§l◆§f替吟遊詩人製作寶石 task_p4 91
execute at @a[tag=p3,scores={branch_4=19}] run scoreboard players set §6§l◆§f替吟遊詩人製作寶石 task_p3 91
execute at @a[tag=p2,scores={branch_4=19}] run scoreboard players set §6§l◆§f替吟遊詩人製作寶石 task_p2 91
execute at @a[tag=p1,scores={branch_4=19}] run scoreboard players set §6§l◆§f替吟遊詩人製作寶石 task_p1 91

execute at @a[tag=p4,scores={branch_4=19}] run scoreboard players reset §6§l◆§f向村民們打探寶石情報 task_p4
execute at @a[tag=p3,scores={branch_4=19}] run scoreboard players reset §6§l◆§f向村民們打探寶石情報 task_p3
execute at @a[tag=p2,scores={branch_4=19}] run scoreboard players reset §6§l◆§f向村民們打探寶石情報 task_p2
execute at @a[tag=p1,scores={branch_4=19}] run scoreboard players reset §6§l◆§f向村民們打探寶石情報 task_p1