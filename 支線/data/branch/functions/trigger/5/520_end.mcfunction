
##移除
advancement revoke @s[scores={branch_5=..18}] only branch_ad:520
advancement revoke @s[scores={branch_5=..19,branch=1}] only branch_ad:520

##+1
scoreboard players add @s[scores={branch_5=19,branch=..0}] branch_5 1
schedule function branch:trigger/5/tag 1s

##提示
playsound bgm:clearance player @s[scores={branch_5=20}] ~ ~ ~ 0.5 1 1

##任務
execute at @a[tag=p4,scores={branch_5=20}] run scoreboard players set §6§l◆§f將生熊肉交給獵人 task_p4 89
execute at @a[tag=p3,scores={branch_5=20}] run scoreboard players set §6§l◆§f將生熊肉交給獵人 task_p3 89
execute at @a[tag=p2,scores={branch_5=20}] run scoreboard players set §6§l◆§f將生熊肉交給獵人 task_p2 89
execute at @a[tag=p1,scores={branch_5=20}] run scoreboard players set §6§l◆§f將生熊肉交給獵人 task_p1 89

execute at @a[tag=p4,scores={branch_5=20}] run scoreboard players reset §6§l◆§f蒐集3個生熊肉 task_p4
execute at @a[tag=p3,scores={branch_5=20}] run scoreboard players reset §6§l◆§f蒐集3個生熊肉 task_p3
execute at @a[tag=p2,scores={branch_5=20}] run scoreboard players reset §6§l◆§f蒐集3個生熊肉 task_p2
execute at @a[tag=p1,scores={branch_5=20}] run scoreboard players reset §6§l◆§f蒐集3個生熊肉 task_p1