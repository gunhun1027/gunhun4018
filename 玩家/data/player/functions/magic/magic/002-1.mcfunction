

##進入冷卻
execute as @s[tag=magic_002_use] at @s run tag @s remove magic_002_use

##數值夠 給tag
tag @s add magic_002_use

##攻擊距離記分板
execute as @s[tag=magic_002_use] at @s run scoreboard objectives add magic_002_range dummy

##召喚
execute as @s[tag=p1,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:4}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p1","level_1"]}
execute as @s[tag=p2,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:4}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p2","level_1"]}
execute as @s[tag=p3,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:4}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p3","level_1"]}
execute as @s[tag=p4,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:4}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p4","level_1"]}

execute as @s[tag=p1,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:5}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p1","level_2"]}
execute as @s[tag=p2,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:5}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p2","level_2"]}
execute as @s[tag=p3,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:5}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p3","level_2"]}
execute as @s[tag=p4,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:5}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p4","level_2"]}

execute as @s[tag=p1,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:6}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p1","level_3"]}
execute as @s[tag=p2,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:6}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p2","level_3"]}
execute as @s[tag=p3,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:6}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p3","level_3"]}
execute as @s[tag=p4,nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",tag:{CustomModelData:6}}}] at @s run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["magic_2","p4","level_3"]}

##定位
execute as @s[tag=magic_002_use,tag=p1] at @s run tp @e[tag=magic_2,tag=p1] ^ ^1 ^0.1 facing ^ ^1 ^-1
execute as @s[tag=magic_002_use,tag=p2] at @s run tp @e[tag=magic_2,tag=p2] ^ ^1 ^0.1 facing ^ ^1 ^-1
execute as @s[tag=magic_002_use,tag=p3] at @s run tp @e[tag=magic_2,tag=p3] ^ ^1 ^0.1 facing ^ ^1 ^-1
execute as @s[tag=magic_002_use,tag=p4] at @s run tp @e[tag=magic_2,tag=p4] ^ ^1 ^0.1 facing ^ ^1 ^-1

##效果
execute as @s[tag=magic_002_use] at @s run function player:magic/magic/002-2

##技能開始冷卻
execute as @s[tag=magic_002_use] at @s run scoreboard players set @s 002_cooldown 100

