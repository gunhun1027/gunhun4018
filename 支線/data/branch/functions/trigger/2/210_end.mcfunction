
advancement revoke @s[scores={branch_2=..9}] only branch_ad:210

##+1
scoreboard players add @s[scores={branch_2=10}] branch_2 1

##任務
execute at @a[tag=p4,scores={branch_2=11}] run scoreboard players reset §6§l◆§f前往墓園 task_p4
execute at @a[tag=p3,scores={branch_2=11}] run scoreboard players reset §6§l◆§f前往墓園 task_p3
execute at @a[tag=p2,scores={branch_2=11}] run scoreboard players reset §6§l◆§f前往墓園 task_p2
execute at @a[tag=p1,scores={branch_2=11}] run scoreboard players reset §6§l◆§f前往墓園 task_p1

execute at @a[tag=p4,scores={branch_2=11}] run scoreboard players set §6§l◆§f與鐵匠對話 task_p4 95
execute at @a[tag=p3,scores={branch_2=11}] run scoreboard players set §6§l◆§f與鐵匠對話 task_p3 95
execute at @a[tag=p2,scores={branch_2=11}] run scoreboard players set §6§l◆§f與鐵匠對話 task_p2 95
execute at @a[tag=p1,scores={branch_2=11}] run scoreboard players set §6§l◆§f與鐵匠對話 task_p1 95

##提示
playsound bgm:clearance player @s[scores={branch_2=11}] ~ ~ ~ 0.5 1 1