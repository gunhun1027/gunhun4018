
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/5/519
schedule clear branch:plot/5/518

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務
execute at @a[tag=p4,scores={branch_5=19}] run scoreboard players set §6§l◆§f蒐集3個生熊肉 task_p4 89
execute at @a[tag=p3,scores={branch_5=19}] run scoreboard players set §6§l◆§f蒐集3個生熊肉 task_p3 89
execute at @a[tag=p2,scores={branch_5=19}] run scoreboard players set §6§l◆§f蒐集3個生熊肉 task_p2 89
execute at @a[tag=p1,scores={branch_5=19}] run scoreboard players set §6§l◆§f蒐集3個生熊肉 task_p1 89

execute at @a[tag=p4,scores={branch_5=19}] run scoreboard players reset §6§l◆§f將生羊肉交給獵人 task_p4
execute at @a[tag=p3,scores={branch_5=19}] run scoreboard players reset §6§l◆§f將生羊肉交給獵人 task_p3
execute at @a[tag=p2,scores={branch_5=19}] run scoreboard players reset §6§l◆§f將生羊肉交給獵人 task_p2
execute at @a[tag=p1,scores={branch_5=19}] run scoreboard players reset §6§l◆§f將生羊肉交給獵人 task_p1

tellraw @a[scores={branch=1,branch_5=19}] ""
tellraw @a[scores={branch=1,branch_5=19}] "    獵人分給了你三塊烤羊肉。"
tellraw @a[scores={branch=1,branch_5=19}] ""