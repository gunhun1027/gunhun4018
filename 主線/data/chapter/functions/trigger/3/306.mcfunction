
scoreboard players add @a[scores={task=305}] task 1
execute at @s run function chapter:plot/3/306
execute at @s run schedule clear plot/3/305

##關卡名稱
title @s[scores={task=306}] times 10 60 10
title @s[scores={task=306}] subtitle "⟨高塔門鎖⟩"
title @s[scores={task=306}] title ""

fill -459 63 109 -459 65 107 minecraft:polished_blackstone
setblock -451 63 110 chiseled_stone_bricks
setblock -449 63 108 chiseled_stone_bricks
setblock -451 63 106 chiseled_stone_bricks
setblock -449 63 110 redstone_lamp
setblock -449 63 106 redstone_lamp
setblock -449 64 110 birch_button[face=floor]
setblock -449 64 106 birch_button[face=floor]

schedule function chapter:plot/3/306 70t


execute as @s[tag=p1] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:1=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:1=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:1=true}] run kill @e[tag=stone_guide]
execute as @s[tag=p2] at @s run execute unless entity @a[tag=p1,advancements={dark_tower:1=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:1=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:1=true}] run kill @e[tag=stone_guide]
execute as @s[tag=p3] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:1=true}] run execute unless entity @a[tag=p1,advancements={dark_tower:1=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:1=true}] run kill @e[tag=stone_guide]
kill @e[tag=stone_guide]

execute as @s[scores={task=300..}] at @s run summon armor_stand -451 63 110 {Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f],Head:[0f,0f,0f]},Rotation:[0f],Invisible:1b,DisabledSlots:16191,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:1008},Count:1b}],Tags:["stone_guide","306","1"]}
execute as @s[scores={task=300..}] at @s run summon armor_stand -451 63 106 {Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f],Head:[0f,0f,0f]},Rotation:[90f],Invisible:1b,DisabledSlots:16191,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:1008},Count:1b}],Tags:["stone_guide","306","2"]}
execute as @s[scores={task=300..}] at @s run summon armor_stand -449 63 108 {Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f],Head:[0f,0f,0f]},Rotation:[270f],Invisible:1b,DisabledSlots:16191,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:1008},Count:1b}],Tags:["stone_guide","306","3"]}

scoreboard players set stone_guide_1 time 2
scoreboard players set stone_guide_2 time 1
scoreboard players set stone_guide_3 time 4
