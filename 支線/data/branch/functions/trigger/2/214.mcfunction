
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/2/214
schedule clear branch:plot/2/213

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t


execute at @a[tag=p4,scores={branch_2=14}] run scoreboard players reset §6§l◆§f與鐵匠對話 task_p4
execute at @a[tag=p3,scores={branch_2=14}] run scoreboard players reset §6§l◆§f與鐵匠對話 task_p3
execute at @a[tag=p2,scores={branch_2=14}] run scoreboard players reset §6§l◆§f與鐵匠對話 task_p2
execute at @a[tag=p1,scores={branch_2=14}] run scoreboard players reset §6§l◆§f與鐵匠對話 task_p1

tellraw @a[scores={branch=1,branch_2=14}] ""
tellraw @a[scores={branch=1,branch_2=14}] "    為了感謝你的幫助，鐵匠贈與你防具鍛造書"
tellraw @a[scores={branch=1,branch_2=14}] ""