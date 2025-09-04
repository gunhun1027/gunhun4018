
##防止跳關
execute if entity @a[scores={task=..209}] run advancement revoke @s only knight:forst_1

##同步
execute unless entity @a[scores={task=..209}] run advancement grant @a only knight:forst_1

##觸發
execute unless entity @a[scores={task=..209}] run schedule function chapter:trigger/2/211 3s
execute if entity @a[scores={task=..209}] run schedule clear chapter:trigger/2/211

##抵住劇情
execute unless entity @a[scores={task=..209}] run function chapter:plot/2/210

##任務
execute unless entity @a[scores={task=..209}] run execute as @a[tag=p4,scores={task=210},advancements={knight:forst_1=true}] at @s run scoreboard players reset §f➥前往狼之森尋找伐木工 task_p4
execute unless entity @a[scores={task=..209}] run execute as @a[tag=p3,scores={task=210},advancements={knight:forst_1=true}] at @s run scoreboard players reset §f➥前往狼之森尋找伐木工 task_p3
execute unless entity @a[scores={task=..209}] run execute as @a[tag=p2,scores={task=210},advancements={knight:forst_1=true}] at @s run scoreboard players reset §f➥前往狼之森尋找伐木工 task_p2
execute unless entity @a[scores={task=..209}] run execute as @a[tag=p1,scores={task=210},advancements={knight:forst_1=true}] at @s run scoreboard players reset §f➥前往狼之森尋找伐木工 task_p1
execute unless entity @a[scores={task=..209}] run execute as @a[tag=p4,scores={task=210},advancements={knight:forst_1=true}] at @s run scoreboard players set §f➥拯救伐伐伐伐伐木工 task_p4 98
execute unless entity @a[scores={task=..209}] run execute as @a[tag=p3,scores={task=210},advancements={knight:forst_1=true}] at @s run scoreboard players set §f➥拯救伐伐伐伐伐木工 task_p3 98
execute unless entity @a[scores={task=..209}] run execute as @a[tag=p2,scores={task=210},advancements={knight:forst_1=true}] at @s run scoreboard players set §f➥拯救伐伐伐伐伐木工 task_p2 98
execute unless entity @a[scores={task=..209}] run execute as @a[tag=p1,scores={task=210},advancements={knight:forst_1=true}] at @s run scoreboard players set §f➥拯救伐伐伐伐伐木工 task_p1 98

##劇情
execute unless entity @a[scores={task=..209}] run tag @a[scores={task=210},advancements={knight:forst_1=true}] add chapter

##等人提示
execute if entity @a[scores={task=..209}] run execute as @s[scores={task=210}] at @s run bossbar set minecraft:boss color green
execute if entity @a[scores={task=..209}] run execute as @s[scores={task=210}] at @s run bossbar set minecraft:boss name "森狼事件 - 請待所有玩家到達"
execute if entity @a[scores={task=..209}] run execute as @s[scores={task=210}] at @s run bossbar set minecraft:boss value 0
execute if entity @a[scores={task=..209}] run execute as @s[scores={task=210}] at @s run bossbar set minecraft:boss style progress

execute as @e[tag=2,limit=1,tag=heart] at @s run bossbar set boss players @a[distance=..20,scores={task=210..}]
