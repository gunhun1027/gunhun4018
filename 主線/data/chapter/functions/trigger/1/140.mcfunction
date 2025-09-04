
scoreboard players set @a[scores={task=139}] task 140

execute as @a[scores={task=140}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

tag @s[scores={task=140},advancements={knight:pirate_3=true}] add chapter

execute as @s[scores={task=140}] at @s run schedule function chapter:trigger/1/141 2s

##任務
execute at @a[tag=p4] run scoreboard players reset §f➥穿越破損的船 task_p4
execute at @a[tag=p3] run scoreboard players reset §f➥穿越破損的船 task_p3
execute at @a[tag=p2] run scoreboard players reset §f➥穿越破損的船 task_p2
execute at @a[tag=p1] run scoreboard players reset §f➥穿越破損的船 task_p1
execute at @a[tag=p4] run scoreboard players set §f➥擊敗海盜 task_p4 98
execute at @a[tag=p3] run scoreboard players set §f➥擊敗海盜 task_p3 98
execute at @a[tag=p2] run scoreboard players set §f➥擊敗海盜 task_p2 98
execute at @a[tag=p1] run scoreboard players set §f➥擊敗海盜 task_p1 98

##防止跳關
advancement revoke @s[scores={task=..139}] only knight:pirate_3
tp @s[scores={task=..139}] -2 67 138 45 0
tellraw @s[scores={task=..139}] "§c你被海盜趕了出來..."

