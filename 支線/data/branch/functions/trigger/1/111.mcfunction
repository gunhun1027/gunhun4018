
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/1/111
schedule clear branch:plot/1/110

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @a[tag=p4,scores={branch_1=11}] run scoreboard players reset §6§l◆§f與邁文對話 task_p4
execute at @a[tag=p3,scores={branch_1=11}] run scoreboard players reset §6§l◆§f與邁文對話 task_p3
execute at @a[tag=p2,scores={branch_1=11}] run scoreboard players reset §6§l◆§f與邁文對話 task_p2
execute at @a[tag=p1,scores={branch_1=11}] run scoreboard players reset §6§l◆§f與邁文對話 task_p1

execute at @a[tag=p4,scores={branch_1=11}] run scoreboard players set §6§l◆§f交給邁文10個 task_p4 97
execute at @a[tag=p3,scores={branch_1=11}] run scoreboard players set §6§l◆§f交給邁文10個 task_p3 97
execute at @a[tag=p2,scores={branch_1=11}] run scoreboard players set §6§l◆§f交給邁文10個 task_p2 97
execute at @a[tag=p1,scores={branch_1=11}] run scoreboard players set §6§l◆§f交給邁文10個 task_p1 97
execute at @a[tag=p4,scores={branch_1=11}] run scoreboard players set §6§l➥§f史萊姆的黏液 task_p4 97
execute at @a[tag=p3,scores={branch_1=11}] run scoreboard players set §6§l➥§f史萊姆的黏液 task_p3 97
execute at @a[tag=p2,scores={branch_1=11}] run scoreboard players set §6§l➥§f史萊姆的黏液 task_p2 97
execute at @a[tag=p1,scores={branch_1=11}] run scoreboard players set §6§l➥§f史萊姆的黏液 task_p1 97