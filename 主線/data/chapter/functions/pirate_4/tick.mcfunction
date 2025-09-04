
##重複
schedule function chapter:pirate_4/tick 1t

##bossbar顯示
execute as @e[tag=boss1,type=armor_stand] at @s run bossbar set boss players @a[distance=..20]

execute store result bossbar minecraft:boss value run data get entity @e[tag=boss1,tag=main,limit=1] Health

##結束
execute unless entity @e[tag=boss1,tag=main] run function chapter:pirate_4/end

##動畫偵測
execute at @e[tag=boss1,tag=main] run function boss1:ani_detect