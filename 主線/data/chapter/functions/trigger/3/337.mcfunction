
scoreboard players add @a[scores={task=336}] task 1
schedule clear chapter:plot/3/336

##重製
scoreboard players reset 336 time
execute unless entity @e[tag=boss2,tag=main] run kill @e[tag=boss2]

##轉場
execute unless entity @e[tag=boss2,tag=main] run title @a[scores={task=337}] times 5 20 5
execute unless entity @e[tag=boss2,tag=main] run title @a[scores={task=337}] title "\uE005"

##召喚怪物
execute unless entity @e[tag=boss2,tag=main] run execute positioned -1070.00 221.99 -26.54 run function boss2:set

##boss顯示
bossbar set minecraft:boss players @a[]

##boss設定
##血量
execute unless entity @a[tag=p2] run bossbar set minecraft:boss max 600

execute if entity @a[tag=p2] run execute unless entity @a[tag=p3] run bossbar set minecraft:boss max 800

execute if entity @a[tag=p3] run execute unless entity @a[tag=p4] run bossbar set minecraft:boss max 1000

execute if entity @a[tag=p4] run bossbar set minecraft:boss max 1000

##設定
bossbar set minecraft:boss color red
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name "▩▣魔石巨人▣▩"

##觸發
schedule function chapter:plot/3/337 1t