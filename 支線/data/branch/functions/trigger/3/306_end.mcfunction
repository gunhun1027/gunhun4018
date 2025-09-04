
advancement revoke @s[scores={branch_3=..5}] only branch_ad:306

##+1
scoreboard players add @s[scores={branch_3=6}] branch_3 1

##任務
execute at @a[tag=p4,scores={branch_3=7}] run scoreboard players reset §6§l◆§f替莉亞製作§b§l胡蘿蔔切片 task_p4
execute at @a[tag=p3,scores={branch_3=7}] run scoreboard players reset §6§l◆§f替莉亞製作§b§l胡蘿蔔切片 task_p3
execute at @a[tag=p2,scores={branch_3=7}] run scoreboard players reset §6§l◆§f替莉亞製作§b§l胡蘿蔔切片 task_p2
execute at @a[tag=p1,scores={branch_3=7}] run scoreboard players reset §6§l◆§f替莉亞製作§b§l胡蘿蔔切片 task_p1

execute at @a[tag=p4,scores={branch_3=7}] run scoreboard players set §6§l◆§f與莉亞對話 task_p4 93
execute at @a[tag=p3,scores={branch_3=7}] run scoreboard players set §6§l◆§f與莉亞對話 task_p3 93
execute at @a[tag=p2,scores={branch_3=7}] run scoreboard players set §6§l◆§f與莉亞對話 task_p2 93
execute at @a[tag=p1,scores={branch_3=7}] run scoreboard players set §6§l◆§f與莉亞對話 task_p1 93

##提示
playsound bgm:clearance player @s[scores={branch_3=7}] ~ ~ ~ 0.5 1 1