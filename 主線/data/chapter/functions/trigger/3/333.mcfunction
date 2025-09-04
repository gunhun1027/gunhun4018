
scoreboard players add @a[scores={task=330}] task 3
execute at @s run schedule clear plot/3/330

##觸發
schedule function chapter:plot/3/333 1t

##標題
title @a[scores={task=333}] times 10 40 10
title @a[scores={task=333}] subtitle ""
title @a[scores={task=333}] title ""

##清除
kill @e[tag=floating_block_1]
kill @e[tag=floating_block_2]
kill @e[tag=floating_block_3]
kill @e[tag=floating_block_4]

##設定
fill -1026 223 -27 -1014 223 -26 minecraft:spruce_planks
fill -993 223 -27 -1004 223 -26 minecraft:spruce_planks
fill -1031 225 -29 -1031 230 -25 air destroy
setblock -1031 230 -27 minecraft:lantern