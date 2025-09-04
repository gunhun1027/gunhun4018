
scoreboard players add @a[scores={task=324}] task 2
schedule clear chapter:plot/3/324

execute as @a[scores={task=326}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

##場景
fill -848 224 -23 -852 224 -23 water
fill -848 224 -30 -851 224 -30 water
fill -852 223 -27 -853 223 -26 water
fill -853 206 -27 -852 206 -26 air
fill -838 211 -28 -838 207 -25 air
fill -839 206 -25 -841 206 -28 stone_bricks

##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""