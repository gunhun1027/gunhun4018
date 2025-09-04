
advancement revoke @s[scores={branch_1=..6}] only branch_ad:107

##+1
scoreboard players add @s[scores={branch_1=7}] branch_1 1

##任務
execute at @a[tag=p4,scores={branch_1=8}] run scoreboard players reset §6§l◆§f替邁文製作§b§l蜂蜜糖 task_p4
execute at @a[tag=p3,scores={branch_1=8}] run scoreboard players reset §6§l◆§f替邁文製作§b§l蜂蜜糖 task_p3
execute at @a[tag=p2,scores={branch_1=8}] run scoreboard players reset §6§l◆§f替邁文製作§b§l蜂蜜糖 task_p2
execute at @a[tag=p1,scores={branch_1=8}] run scoreboard players reset §6§l◆§f替邁文製作§b§l蜂蜜糖 task_p1

execute at @a[tag=p4,scores={branch_1=8}] run scoreboard players set §6§l◆§f與邁文對話 task_p4 97
execute at @a[tag=p3,scores={branch_1=8}] run scoreboard players set §6§l◆§f與邁文對話 task_p3 97
execute at @a[tag=p2,scores={branch_1=8}] run scoreboard players set §6§l◆§f與邁文對話 task_p2 97
execute at @a[tag=p1,scores={branch_1=8}] run scoreboard players set §6§l◆§f與邁文對話 task_p1 97

##提示
playsound bgm:clearance player @s[scores={branch_1=8}] ~ ~ ~ 0.5 1 1