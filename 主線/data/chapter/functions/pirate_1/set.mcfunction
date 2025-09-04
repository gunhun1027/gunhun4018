
##防止跳關
execute as @s[scores={task=134}] at @s run fill 11 67 76 11 66 76 minecraft:black_concrete
execute as @s[scores={task=134}] at @s run setblock -3 66 81 minecraft:air
execute if entity @a[scores={task=..133}] run advancement revoke @s only knight:pirate_1

##設置#2
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run schedule function npc:summon/chapter_1-1 1t
## (replaced) execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run function npc:summon/chapter_1-1

##結束提示
data merge entity @e[tag=1,tag=heart,limit=1] {ArmorItems:[{},{},{},{}]}

##boss顯示
bossbar set minecraft:boss players @a[advancements={knight:pirate_1=true}]

##boss設定
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run bossbar set minecraft:boss color red
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run bossbar set minecraft:boss max 10
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run bossbar set minecraft:boss value 10
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run bossbar set minecraft:boss style notched_10
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run bossbar set minecraft:boss name "剩餘海盜 10/10"

##scoreboard設定
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run scoreboard players reset m_005 entity_count
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run scoreboard players reset m_006 entity_count
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run scoreboard objectives add chapter dummy "章節進度"
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run execute unless score pirate_1 chapter matches 0..10 run scoreboard players set pirate_1 chapter 10

##怪物
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run execute positioned 4 67 85 run function entity:summon/m_005
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run execute positioned 11 67 92 run function entity:summon/m_005
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run execute positioned 14 67 86 run function entity:summon/m_005

##觸發
execute as @s[scores={task=134}] at @s run execute unless entity @a[scores={task=..133}] run schedule function chapter:pirate_1/tick 1t

##任務
execute as @a[tag=p4,scores={task=134}] at @s run scoreboard players reset §f➥前往海盜據點 task_p4
execute as @a[tag=p3,scores={task=134}] at @s run scoreboard players reset §f➥前往海盜據點 task_p3
execute as @a[tag=p2,scores={task=134}] at @s run scoreboard players reset §f➥前往海盜據點 task_p2
execute as @a[tag=p1,scores={task=134}] at @s run scoreboard players reset §f➥前往海盜據點 task_p1
execute as @a[tag=p4,scores={task=134}] at @s run scoreboard players set §f➥擊敗海盜 task_p4 98
execute as @a[tag=p3,scores={task=134}] at @s run scoreboard players set §f➥擊敗海盜 task_p3 98
execute as @a[tag=p2,scores={task=134}] at @s run scoreboard players set §f➥擊敗海盜 task_p2 98
execute as @a[tag=p1,scores={task=134}] at @s run scoreboard players set §f➥擊敗海盜 task_p1 98

##等人提示
execute as @s[scores={task=134},advancements={knight:pirate_1=true}] at @s run execute if entity @a[scores={task=..133}] run bossbar set minecraft:boss color green
execute as @s[scores={task=134},advancements={knight:pirate_1=true}] at @s run execute if entity @a[scores={task=..133}] run bossbar set minecraft:boss name "海盜事件 - 請待所有玩家到達"
execute as @s[scores={task=134},advancements={knight:pirate_1=true}] at @s run execute if entity @a[scores={task=..133}] run bossbar set minecraft:boss value 0
execute as @s[scores={task=134},advancements={knight:pirate_1=true}] at @s run execute if entity @a[scores={task=..133}] run bossbar set minecraft:boss style progress