
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/3/315
schedule clear branch:plot/3/314

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @a[tag=p4,scores={branch_3=15}] run scoreboard players reset §6§l◆§f與莉亞對話 task_p4
execute at @a[tag=p3,scores={branch_3=15}] run scoreboard players reset §6§l◆§f與莉亞對話 task_p3
execute at @a[tag=p2,scores={branch_3=15}] run scoreboard players reset §6§l◆§f與莉亞對話 task_p2
execute at @a[tag=p1,scores={branch_3=15}] run scoreboard players reset §6§l◆§f與莉亞對話 task_p1

tellraw @a[scores={branch=1,branch_2=15}] ""
tellraw @a[scores={branch=1,branch_2=15}] "    為了感謝你的幫助，莉亞贈與你烤肉食譜"
tellraw @a[scores={branch=1,branch_2=15}] ""