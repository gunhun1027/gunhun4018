
##移除
advancement revoke @s[scores={branch_4=..18}] only branch_ad:420

##+1
scoreboard players add @s[scores={branch_4=19}] branch_4 1

##任務
execute as @e[tag=p4,scores={branch_4=20}] at @s run scoreboard players set §6§l◆§f將寶石交給吟遊詩人 task_p4 91
execute as @e[tag=p3,scores={branch_4=20}] at @s run scoreboard players set §6§l◆§f將寶石交給吟遊詩人 task_p3 91
execute as @e[tag=p2,scores={branch_4=20}] at @s run scoreboard players set §6§l◆§f將寶石交給吟遊詩人 task_p2 91
execute as @e[tag=p1,scores={branch_4=20}] at @s run scoreboard players set §6§l◆§f將寶石交給吟遊詩人 task_p1 91

execute as @e[tag=p4,scores={branch_4=20}] at @s run scoreboard players reset §6§l◆§f替吟遊詩人製作寶石 task_p4
execute as @e[tag=p3,scores={branch_4=20}] at @s run scoreboard players reset §6§l◆§f替吟遊詩人製作寶石 task_p3
execute as @e[tag=p2,scores={branch_4=20}] at @s run scoreboard players reset §6§l◆§f替吟遊詩人製作寶石 task_p2
execute as @e[tag=p1,scores={branch_4=20}] at @s run scoreboard players reset §6§l◆§f替吟遊詩人製作寶石 task_p1

##提示
playsound bgm:clearance player @s[scores={branch_4=20}] ~ ~ ~ 0.5 1 1