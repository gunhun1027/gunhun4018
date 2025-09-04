
advancement revoke @s[scores={branch_1=..10}] only branch_ad:111

##+1
scoreboard players add @s[scores={branch_1=11}] branch_1 1

##任務
execute at @a[tag=p4,scores={branch_1=12}] run scoreboard players set §6§l◆§f與邁文對話 task_p4 97
execute at @a[tag=p3,scores={branch_1=12}] run scoreboard players set §6§l◆§f與邁文對話 task_p3 97
execute at @a[tag=p2,scores={branch_1=12}] run scoreboard players set §6§l◆§f與邁文對話 task_p2 97
execute at @a[tag=p1,scores={branch_1=12}] run scoreboard players set §6§l◆§f與邁文對話 task_p1 97

execute at @a[tag=p4,scores={branch_1=12}] run scoreboard players reset §6§l◆§f交給邁文10個 task_p4
execute at @a[tag=p3,scores={branch_1=12}] run scoreboard players reset §6§l◆§f交給邁文10個 task_p3
execute at @a[tag=p2,scores={branch_1=12}] run scoreboard players reset §6§l◆§f交給邁文10個 task_p2
execute at @a[tag=p1,scores={branch_1=12}] run scoreboard players reset §6§l◆§f交給邁文10個 task_p1
execute at @a[tag=p4,scores={branch_1=12}] run scoreboard players reset §6§l➥§f史萊姆的黏液 task_p4
execute at @a[tag=p3,scores={branch_1=12}] run scoreboard players reset §6§l➥§f史萊姆的黏液 task_p3
execute at @a[tag=p2,scores={branch_1=12}] run scoreboard players reset §6§l➥§f史萊姆的黏液 task_p2
execute at @a[tag=p1,scores={branch_1=12}] run scoreboard players reset §6§l➥§f史萊姆的黏液 task_p1

##提示
playsound bgm:clearance player @s[scores={branch_1=12}] ~ ~ ~ 0.5 1 1