
scoreboard players add @s[scores={task=333}] task 3
execute at @s run schedule clear plot/3/333

execute as @s[scores={task=336}] at @s run playsound bgm:clearance ambient @s ~ ~ ~ 1 1 1

##場景
execute as @s[tag=p1] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:11=true}] run clone -1010 240 -40 -970 240 -80 -1091 224 -47
execute as @s[tag=p2] at @s run execute unless entity @a[tag=p1,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:11=true}] run clone -1010 240 -40 -970 240 -80 -1091 224 -47
execute as @s[tag=p3] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p1,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:11=true}] run clone -1010 240 -40 -970 240 -80 -1091 224 -47
execute as @s[tag=p4] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p1,advancements={dark_tower:11=true}] run clone -1010 240 -40 -970 240 -80 -1091 224 -47
setblock -1071 225 -27 air
kill @e[tag=task_tip]

time set midnight

##標題
title @s[scores={task=336}] times 10 40 10
title @s[scores={task=336}] subtitle "失控的魔力"
title @s[scores={task=336}] title ""

##boss設定
bossbar set minecraft:boss color pink
bossbar set minecraft:boss style progress
bossbar set minecraft:boss name ""

##觸發
execute as @s[tag=p1] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:11=true}] run scoreboard players set 336 time -50
execute as @s[tag=p2] at @s run execute unless entity @a[tag=p1,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:11=true}] run scoreboard players set 336 time -50
execute as @s[tag=p3] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p1,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:11=true}] run scoreboard players set 336 time -50
execute as @s[tag=p4] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p1,advancements={dark_tower:11=true}] run scoreboard players set 336 time -50

##boss
execute as @s[tag=p1] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:11=true}] run kill @e[tag=boss2]
execute as @s[tag=p2] at @s run execute unless entity @a[tag=p1,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:11=true}] run kill @e[tag=boss2]
execute as @s[tag=p3] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p1,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p4,advancements={dark_tower:11=true}] run kill @e[tag=boss2]
execute as @s[tag=p4] at @s run execute unless entity @a[tag=p2,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p3,advancements={dark_tower:11=true}] run execute unless entity @a[tag=p1,advancements={dark_tower:11=true}] run kill @e[tag=boss2]

execute unless entity @e[tag=boss2_head] run summon armor_stand -1064.4 223.2 -30.01 {DisabledSlots:4144959,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f,0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:2007},Count:1b}],HandItems:[{id:"golden_shovel",tag:{CustomModelData:0},Count:1b},{id:"golden_shovel",tag:{CustomModelData:0},Count:1b}],Tags:["boss2_head","boss2"]}
execute unless entity @e[tag=boss2_rightarm] run summon armor_stand -1067.9 223.8 -33.7 {DisabledSlots:4144959,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f,0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:0},Count:1b}],HandItems:[{id:"golden_shovel",tag:{CustomModelData:2008},Count:1b},{id:"golden_shovel",tag:{CustomModelData:0},Count:1b}],Tags:["boss2_rightarm","boss2"]}
execute unless entity @e[tag=boss2_leftarm] run summon armor_stand -1072.1 223.8 -21.9 {DisabledSlots:4144959,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f,0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:0},Count:1b}],HandItems:[{id:"golden_shovel",tag:{CustomModelData:0},Count:1b},{id:"golden_shovel",tag:{CustomModelData:2009},Count:1b}],Tags:["boss2_leftarm","boss2"]}
execute unless entity @e[tag=boss2_body] run summon armor_stand -1065 224.5 -26.4 {DisabledSlots:4144959,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f,0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:2010},Count:1b}],HandItems:[{id:"golden_shovel",tag:{CustomModelData:0},Count:1b},{id:"golden_shovel",tag:{CustomModelData:0},Count:1b}],Tags:["boss2_body","boss2"]}
execute unless entity @e[tag=boss2_rightleg] run summon armor_stand -1068 223 -27 {DisabledSlots:4144959,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f,0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:0},Count:1b}],HandItems:[{id:"golden_shovel",tag:{CustomModelData:2011},Count:1b},{id:"golden_shovel",tag:{CustomModelData:0},Count:1b}],Tags:["boss2_rightleg","boss2"]}
execute unless entity @e[tag=boss2_leftleg] run summon armor_stand -1071 224.2 -27 {DisabledSlots:4144959,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f,0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:0},Count:1b}],HandItems:[{id:"golden_shovel",tag:{CustomModelData:0},Count:1b},{id:"golden_shovel",tag:{CustomModelData:2012},Count:1b}],Tags:["boss2_leftleg","boss2"]}

##設置
execute if score 336 time matches -50 run data merge entity @e[tag=boss2,tag=boss2_leftleg,limit=1] {Pos:[-1071d,224.238329375d,-27.03388d],Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[-76.99345f,-90f,-0.1f],RightArm:[0f,0f,0f]}}
execute if score 336 time matches -50 run data merge entity @e[tag=boss2,tag=boss2_rightleg,limit=1] {Pos:[-1068.813535625d,223.86688375d,-27.100636875d],Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-77.91328f,-90f,-1.747601f]}}
execute if score 336 time matches -50 run data merge entity @e[tag=boss2,tag=boss2_body,limit=1] {Pos:[-1065.178154375d,224.508449375d,-26.46873d],Rotation:[-90f,0.1f],Pose:{Head:[-85.88486f,19.99165f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score 336 time matches -50 run data merge entity @e[tag=boss2,tag=boss2_leftarm,limit=1] {Pos:[-1072.14505d,223.886743333333d,-21.97047d],Rotation:[-91.05569f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[-88.90804f,-0.1f,75.81922f],RightArm:[0f,0f,0f]}}
execute if score 336 time matches -50 run data merge entity @e[tag=boss2,tag=boss2_rightarm,limit=1] {Pos:[-1067.98717d,223.88149d,-33.74772d],Rotation:[90f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-77.97498f]}}
execute if score 336 time matches -50 run data merge entity @e[tag=boss2,tag=boss2_head,limit=1] {Pos:[-1064.439080625d,223.263629375d,-30.01813625d],Rotation:[-90f,0.1f],Pose:{Head:[0.1f,-0.1f,-84.98428f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}

##移除
advancement revoke @s only dark_tower:11-1

execute unless entity @e[tag=boss2,tag=main] run schedule function chapter:plot/3/336 50t
execute if entity @e[tag=boss2,tag=main] run schedule function chapter:trigger/3/337 1t
