
schedule clear chapter:plot/3/316

execute as @a[scores={task=316}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""

##場景
setblock -787 235 -44 minecraft:acacia_button[facing=west]

tellraw @a[scores={task=316}] ""
tellraw @a[scores={task=316}] ""
tellraw @a[scores={task=316}] "走廊的盡頭，似乎發生了變化"
tellraw @a[scores={task=316}] ""
tellraw @a[scores={task=316}] ""