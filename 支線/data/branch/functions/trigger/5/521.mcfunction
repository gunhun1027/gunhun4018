
##清除包包
clear @s

##+1
scoreboard players set @s branch 1

##劇情
function branch:plot/5/521
schedule clear branch:plot/5/520

##下一句子
tag @s add talk_leave
schedule function npc:back/leave 1t

##任務提示
title @s times 10 40 10
title @s subtitle "解鎖 - 獵人商店"
title @s title ""
playsound bgm:clearance player @s ~ ~ ~ 0.5 1 1

##任務
execute at @a[tag=p4,scores={branch_5=21}] run scoreboard players reset §6§l◆§f將生熊肉交給獵人 task_p4
execute at @a[tag=p3,scores={branch_5=21}] run scoreboard players reset §6§l◆§f將生熊肉交給獵人 task_p3
execute at @a[tag=p2,scores={branch_5=21}] run scoreboard players reset §6§l◆§f將生熊肉交給獵人 task_p2
execute at @a[tag=p1,scores={branch_5=21}] run scoreboard players reset §6§l◆§f將生熊肉交給獵人 task_p1

tellraw @a[scores={branch=1,branch_5=21}] ""
tellraw @a[scores={branch=1,branch_5=21}] "    獵人分給了你一塊烤熊肉。"
tellraw @a[scores={branch=1,branch_5=21}] ""