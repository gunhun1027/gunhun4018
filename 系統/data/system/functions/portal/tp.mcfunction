


##生成動畫
execute as @s[tag=p1] at @s run execute unless entity @e[tag=portal,tag=p1] run summon armor_stand ~ ~ ~ {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,Tags:["portal","p1"]}
execute as @s[tag=p2] at @s run execute unless entity @e[tag=portal,tag=p2] run summon armor_stand ~ ~ ~ {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,Tags:["portal","p2"]}
execute as @s[tag=p3] at @s run execute unless entity @e[tag=portal,tag=p3] run summon armor_stand ~ ~ ~ {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,Tags:["portal","p3"]}
execute as @s[tag=p4] at @s run execute unless entity @e[tag=portal,tag=p4] run summon armor_stand ~ ~ ~ {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,Tags:["portal","p4"]}

execute as @s[tag=p1] at @s run scoreboard players set @e[tag=portal,tag=p1] time 60
execute as @s[tag=p2] at @s run scoreboard players set @e[tag=portal,tag=p2] time 60
execute as @s[tag=p3] at @s run scoreboard players set @e[tag=portal,tag=p3] time 60
execute as @s[tag=p4] at @s run scoreboard players set @e[tag=portal,tag=p4] time 60

##效果
effect give @s minecraft:slowness 3 100 true
effect give @s minecraft:jump_boost 3 150 true

##清除消耗品
clear @s minecraft:carrot_on_a_stick{No:P45} 1

##給tag
tag @s add portal_loading

##觸發
function system:portal/loop

##重設
scoreboard players reset @s right_click