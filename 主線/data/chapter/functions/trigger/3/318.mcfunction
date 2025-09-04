
scoreboard players add @a[scores={task=316}] task 2
schedule clear chapter:plot/3/316

##觸發
schedule function chapter:trigger/3/319 1t

##標題
title @s[scores={task=318}] times 10 40 10
title @s[scores={task=318}] subtitle "⟨寒冰考驗⟩"
title @s[scores={task=318}] title ""

execute as @s[scores={task=318}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

##場景
fill -797 222 -22 -788 207 -33 air replace ice
fill -797 222 -22 -788 207 -33 air replace water
fill -797 222 -22 -788 207 -33 air replace cobblestone
fill -797 222 -22 -788 207 -33 air replace lava
fill -797 213 -32 -788 213 -22 air replace stone
fill -797 207 -22 -788 209 -31 air replace stone
fill -799 214 -25 -799 207 -28 lava[level=9]
fill -798 213 -28 -798 214 -25 air
fill -801 207 -28 -801 211 -25 stone_bricks

##清除
tp @e[tag=mon] 0 1 0