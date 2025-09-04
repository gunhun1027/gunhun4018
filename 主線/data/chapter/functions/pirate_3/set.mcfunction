
##劇情結束
tag @a[scores={task=141}] remove chapter

##劇情
schedule clear chapter:plot/1/141

##boss顯示
bossbar set minecraft:boss players @a[scores={task=141}]

##scoreboard設定
scoreboard players reset m_005 entity_count
scoreboard players reset m_006 entity_count
execute unless score pirate_3 chapter matches 0..20 run scoreboard players set pirate_3 chapter 20

##怪物
kill @e[tag=7,type=!player]
kill @e[tag=8,type=!player]
summon minecraft:armor_stand -85 67 94 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","7"]}
summon minecraft:armor_stand -85 67 94 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","7"]}

summon minecraft:armor_stand -85 67 94 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","8"]}
summon minecraft:armor_stand -85 67 94 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","8"]}

##重新
scoreboard players reset m_005 entity_count
scoreboard players reset m_006 entity_count

##boss設定
bossbar set minecraft:boss color red
bossbar set minecraft:boss max 20
bossbar set minecraft:boss value 20
bossbar set minecraft:boss style notched_20
bossbar set minecraft:boss name "剩餘海盜 20/20"

execute positioned -82 68 97 run function entity:summon/m_005
execute positioned -86 68 91 run function entity:summon/m_005
execute positioned -83 67 90 run function entity:summon/m_006

##觸發
schedule function chapter:pirate_3/tick 1t
