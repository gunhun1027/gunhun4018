
scoreboard players add @a[scores={task=328}] task 2
schedule clear chapter:plot/3/328
fill -986 215 -19 -976 215 -35 air replace minecraft:spruce_planks
fill -993 223 -27 -1026 223 -26 air replace minecraft:spruce_planks
clone -986 244 -24 -874 236 -30 -986 224 -30

##清除
kill @e[tag=floating_block_1]
kill @e[tag=floating_block_2]
kill @e[tag=floating_block_3]
kill @e[tag=floating_block_4]

##設定
scoreboard players reset timer floating_block
function floating_block:add1
##觸發
function floating_block:tick
schedule function chapter:plot/3/331 1t

##標題
title @a[scores={task=330}] times 10 40 10
title @a[scores={task=330}] subtitle "⟨懸浮魔板⟩"
title @a[scores={task=330}] title ""

execute as @a[scores={task=330}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1
spawnpoint @s -991 225 -27 1