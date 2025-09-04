
scoreboard players add @a[scores={task=315}] task 1
schedule clear chapter:plot/3/315

##怪物重生點
kill @e[tag=14,type=!player]
kill @e[tag=15,type=!player]
kill @e[tag=17,type=!player]
kill @e[tag=18,type=!player]

summon minecraft:armor_stand -808 228 -44 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","15"]}
summon minecraft:armor_stand -808 228 -44 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","15"]}

summon minecraft:armor_stand -833 228 -56 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","18"]}
summon minecraft:armor_stand -833 228 -56 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","18"]}

summon minecraft:armor_stand -830 228 -44 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","17"]}
summon minecraft:armor_stand -830 228 -44 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","17"]}

summon minecraft:armor_stand -833 228 -79 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","14"]}
summon minecraft:armor_stand -833 228 -79 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","14"]}

##boss顯示
bossbar set minecraft:boss players @a[scores={task=316}]

##scoreboard設定
scoreboard players reset m_014 entity_count
scoreboard players reset m_015 entity_count
scoreboard players reset m_013 entity_count
scoreboard players reset m_013 entity_count

scoreboard players set tower chapter 15

##boss設定
bossbar set minecraft:boss color red
bossbar set minecraft:boss max 15
bossbar set minecraft:boss value 15
bossbar set minecraft:boss name "魔物 15/15"
bossbar set minecraft:boss players @a[scores={task=316}]

##觸發
schedule function chapter:plot/3/316 1t