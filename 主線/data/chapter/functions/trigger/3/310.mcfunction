
scoreboard players add @a[scores={task=309}] task 1
execute at @s run schedule clear plot/3/309


##怪物重生點
kill @e[tag=16,type=!player]
kill @e[tag=17,type=!player]
summon minecraft:armor_stand -791 228 -82 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","16"]}
summon minecraft:armor_stand -791 228 -82 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","16"]}

summon minecraft:armor_stand -790 228 -75 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","17"]}
summon minecraft:armor_stand -790 228 -75 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","17"]}

##boss顯示
bossbar set minecraft:boss players @a[scores={task=310}]

##scoreboard設定
scoreboard players reset m_012 entity_count
scoreboard players reset m_013 entity_count

scoreboard players set tower chapter 10

##boss設定
bossbar set minecraft:boss color red
bossbar set minecraft:boss max 10
bossbar set minecraft:boss value 10
bossbar set minecraft:boss style notched_10
bossbar set minecraft:boss name "魔物 10/10"

##觸發
schedule function chapter:plot/3/310 1t