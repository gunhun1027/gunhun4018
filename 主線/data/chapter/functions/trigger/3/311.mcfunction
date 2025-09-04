
scoreboard players add @a[scores={task=310}] task 1
schedule clear chapter:plot/3/310

execute as @a[scores={task=311}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1


##場景設定
tp @e[tag=16,type=!player] 0 1 0
tp @e[tag=17,type=!player] 0 1 0
tp @e[tag=mon] ~ ~-1 ~

##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""

execute as @a[scores={task=311}] at @s run spawnpoint @s ~ ~ ~ 1

tag @a[scores={task=311}] add chapter
##觸發
schedule function chapter:trigger/3/311_end 5s
execute as @a[scores={task=311}] at @s run function chapter:plot/3/311
