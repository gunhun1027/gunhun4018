
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/4/423
schedule clear branch:plot/4/422

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @a[tag=p4,scores={branch_4=23}] run scoreboard players reset §6§l◆§f將寶石交給吟遊詩人 task_p4
execute at @a[tag=p3,scores={branch_4=23}] run scoreboard players reset §6§l◆§f將寶石交給吟遊詩人 task_p3
execute at @a[tag=p2,scores={branch_4=23}] run scoreboard players reset §6§l◆§f將寶石交給吟遊詩人 task_p2
execute at @a[tag=p1,scores={branch_4=23}] run scoreboard players reset §6§l◆§f將寶石交給吟遊詩人 task_p1

tellraw @a[scores={branch=1,branch_4=23}] ""
tellraw @a[scores={branch=1,branch_4=23}] "    為了感謝你的寶石，詩人回贈你一份他珍藏的兔肉"
tellraw @a[scores={branch=1,branch_4=23}] ""