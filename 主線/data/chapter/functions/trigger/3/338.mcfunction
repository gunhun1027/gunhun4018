
scoreboard players add @a[scores={task=337}] task 1
schedule clear chapter:plot/3/337

kill @e[tag=boss2]

execute as @a[scores={task=338}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

##標題
title @a[scores={task=338}] times 40 80 40
title @a[scores={task=338}] subtitle "§f§l擊敗§4§l〈魔石巨人〉"
title @a[scores={task=338}] title ""

##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""

##設置
particle minecraft:end_rod -1071 230 -27 0.3 5 0.3 0 300 normal
schedule function chapter:trigger/3/338_end 2s
