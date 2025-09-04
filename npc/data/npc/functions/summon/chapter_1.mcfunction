
kill @e[tag=NPC,tag=!n_011,tag=!n_014]
kill @e[tag=decorate]

function entity:spawn_set
function farm:summon

function npc:summon/n_002
tp @e[tag=n_002] 48 78 188
tp @e[tag=down,tag=n_002] 48 77.3 188

function npc:summon/n_003
tp @e[tag=n_003] 16 67.5 171
tp @e[tag=down,tag=n_003] 16 66.8 171

setblock 12 66 72 minecraft:iron_bars

function npc:summon/n_010
tp @e[tag=n_010] -16 67 181
tp @e[tag=down,tag=n_010] -16 66.3 181

function npc:summon/n_012
tp @e[tag=n_012] -18 66.65 191

function npc:summon/n_020
tp @e[tag=n_020] 49 78.5 149 180 0
tp @e[tag=down,tag=n_020] 49 77.8 149 180 0

function npc:summon/n_029
tp @e[tag=n_029] 1 66.5 168 45 0
tp @e[tag=n_029,type=armor_stand] 1 67.3 168 45 0


tag @e[tag=n_002] add see
tag @e[tag=n_003] add see
tag @e[tag=n_004] add see
tag @e[tag=n_005] add see
tag @e[tag=n_009] add see
tag @e[tag=n_010] add see
tag @e[tag=n_029] add see

summon armor_stand 63 77 167 {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,ArmorItems:[{},{},{},{id:"warped_fungus_on_a_stick",tag:{CustomModelData:1},Count:1b}],Tags:["decorate"]}

execute as @a[tag=p1,scores={task=101}] at @s run tag @e[tag=n_014] remove task_1
execute as @a[tag=p2,scores={task=101}] at @s run tag @e[tag=n_014] remove task_2
execute as @a[tag=p3,scores={task=101}] at @s run tag @e[tag=n_014] remove task_3
execute as @a[tag=p4,scores={task=101}] at @s run tag @e[tag=n_014] remove task_4
execute as @a[tag=p1,scores={task=101}] at @s run tag @e[tag=n_002] add task_1
execute as @a[tag=p2,scores={task=101}] at @s run tag @e[tag=n_002] add task_2
execute as @a[tag=p3,scores={task=101}] at @s run tag @e[tag=n_002] add task_3
execute as @a[tag=p4,scores={task=101}] at @s run tag @e[tag=n_002] add task_4

execute as @e[tag=NPC] at @s run data merge entity @s {Invulnerable:1}

function npc:summon/tag