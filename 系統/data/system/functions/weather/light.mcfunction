

##光
execute if score daytime time matches ..12000 run execute if entity @a[advancements={advancemect:zone_1=true}] run execute unless entity @e[tag=decorate,tag=1] run summon minecraft:armor_stand 51 82.5 181 {NoGravity:1b,ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:1005}}],Pose:{Head:[0f,-15f,135f]},Tags:["decorate","1"]}
execute if score daytime time matches ..12000 run execute if entity @a[advancements={advancemect:zone_1=true}] run execute unless entity @e[tag=decorate,tag=2] run summon minecraft:armor_stand ~ ~ ~ {NoGravity:1b,ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:1005}}],Pose:{Head:[0f,195f,-45f]},Tags:["decorate","2"]}
execute if score daytime time matches ..12000 run execute if entity @a[advancements={advancemect:zone_1=true}] run execute as @e[tag=decorate,tag=1] at @s run tp @e[tag=decorate,tag=2] ^3.21 ^-3.23 ^
execute if score daytime time matches ..12000 run execute if entity @a[advancements={advancemect:zone_1=true}] run execute unless entity @e[tag=decorate,tag=3] run summon minecraft:armor_stand 79 82 157 {NoGravity:1b,ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:1005}}],Pose:{Head:[90f,45f,90f]},Tags:["decorate","3"]}
execute if score daytime time matches 12000.. run execute unless entity @a[advancements={advancemect:zone_1=true}] run kill @e[tag=decorate]

