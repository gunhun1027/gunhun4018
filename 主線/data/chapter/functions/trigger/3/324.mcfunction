
scoreboard players set @s task 324
schedule clear chapter:plot/3/323
schedule clear chapter:plot/3/322

##設置
fill -852 206 -27 -853 206 -26 stone_bricks
fill -852 223 -27 -853 223 -26 stone_bricks
setblock -840 212 -29 minecraft:wall_torch[facing=west]
setblock -840 212 -24 minecraft:wall_torch[facing=west]
fill -851 222 -28 -854 207 -25 air replace water

##標題
title @s[scores={task=324}] times 10 40 10
title @s[scores={task=324}] subtitle "⟨危機四伏⟩"
title @s[scores={task=324}] title ""

##場景
execute as @s[scores={task=324}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1
fill -860 218 -19 -845 207 -34 air replace water
fill -838 207 -28 -838 211 -25 stone_bricks
fill -841 206 -25 -839 206 -28 air destroy
fill -841 206 -28 -841 206 -25 spruce_wood[axis=x]

##boss顯示
bossbar set minecraft:boss players @a[scores={task=324}]

##boss設定
execute as @s[tag=p1] at @s run bossbar set minecraft:boss color red
execute as @s[tag=p1] at @s run bossbar set minecraft:boss max 200
execute as @s[tag=p1] at @s run bossbar set minecraft:boss value 200
execute as @s[tag=p1] at @s run bossbar set minecraft:boss name "魔牛"

##召喚
execute as @s[tag=p1] at @s run execute positioned -861 207 -26.0 run function entity:summon/m_017

##設定
execute as @s[tag=p1,scores={task=300..}] at @s run tp @a[tag=p1,scores={task=300..}] -844 207 -23
execute as @s[tag=p1,scores={task=300..}] at @s run tp @a[tag=p2,scores={task=300..}] -843 207 -25
execute as @s[tag=p1,scores={task=300..}] at @s run tp @a[tag=p3,scores={task=300..}] -843 207 -28
execute as @s[tag=p1,scores={task=300..}] at @s run tp @a[tag=p4,scores={task=300..}] -844 207 -30
execute as @s[tag=p2,scores={task=300..}] at @s run tp @a[tag=p1,scores={task=300..}] -844 207 -23
execute as @s[tag=p3,scores={task=300..}] at @s run tp @a[tag=p1,scores={task=300..}] -844 207 -23
execute as @s[tag=p4,scores={task=300..}] at @s run tp @a[tag=p1,scores={task=300..}] -844 207 -23

##發光
setblock -846 206 -20 minecraft:redstone_lamp[lit=true]
setblock -859 206 -33 minecraft:redstone_lamp[lit=true]
setblock -859 206 -20 minecraft:redstone_lamp[lit=true]
setblock -846 206 -33 minecraft:redstone_lamp[lit=true]

##觸發
schedule function chapter:plot/3/324 1t

##重生點
spawnpoint @a[scores={task=324}] -853 207 -26 3