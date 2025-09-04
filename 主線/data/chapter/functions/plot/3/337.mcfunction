

schedule function chapter:plot/3/337 1t

schedule clear chapter:plot/3/336

##bossbar顯示
execute store result bossbar minecraft:boss value run data get entity @e[tag=boss2,tag=main,limit=1] Health

##結束
execute unless entity @e[tag=boss2,tag=main] run function chapter:trigger/3/338
