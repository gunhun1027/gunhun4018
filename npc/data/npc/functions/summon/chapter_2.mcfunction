##區塊載入
forceload add -3 81
forceload add -132 101
forceload add 66 167
forceload add 18 159
forceload add -28 184
forceload add 80 152
forceload add 127 98
forceload add -2 172
forceload add -8 191
forceload add -16 182
forceload add -18 191
forceload add 14 187
forceload add 49 149
forceload add 12 71
forceload add -176 103
forceload add 1 167
forceload add 26 137

##副本提示
summon armor_stand -3 67 81 {Invisible:1b,CustomNameVisible:1,CustomName:'{"text":"§f§l前往海盜船"}',Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:1001},Count:1b}],Tags:["task_tip"]}
summon armor_stand -132 69 101 {Invisible:1b,CustomNameVisible:1,CustomName:'{"text":"§f§l離開"}',Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,Tags:["leave_tip"]}

kill @e[tag=NPC,tag=!n_033,tag=!n_032]

execute unless entity @e[tag=n_002] run function npc:summon/n_002
tp @e[tag=n_002] 66 78.45 167 90 0
tp @e[tag=n_002,tag=down] 66 77.7 167 90 0

data merge entity @e[tag=n_002,tag=upper,limit=1] {Pose:{Head:[0f,0f,0f],RightArm:[-90f,0f,0f],LeftArm:[-90f,0f,0f]}}
data merge entity @e[tag=n_002,tag=down,limit=1] {Pose:{Head:[0f,0f,0f],RightArm:[-90f,0f,0f],LeftArm:[-90f,0f,0f]}}

function npc:summon/n_003
tp @e[tag=n_003] 18.3 69 159.8
tp @e[tag=n_003,tag=down] 18.3 68.3 159.8

data merge entity @e[tag=n_003,tag=upper,limit=1] {Pose:{Head:[0f,0f,0f],RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]}}
data merge entity @e[tag=n_003,tag=down,limit=1] {Pose:{Head:[0f,0f,0f],RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]}}

function npc:summon/n_004
tp @e[tag=n_004] -28 68 184

function npc:summon/n_005
tp @e[tag=n_005] 80 79 152

function npc:summon/n_006
tp @e[tag=n_006] 127 81 98
tp @e[tag=n_006,tag=down] 127 80.3 98

function npc:summon/n_007
tp @e[tag=n_007] -2.2 67 172.8
tp @e[tag=n_007,tag=down] -2.2 66.3 172.8

function npc:summon/n_009
tp @e[tag=n_009] -8.9 67 191.9
tp @e[tag=n_009,tag=down] -8.9 66.3 191.9

function npc:summon/n_010
tp @e[tag=n_010] -16 67 182
tp @e[tag=n_010,tag=down] -16 66.3 182

function npc:summon/n_012
tp @e[tag=n_012] -18 66.65 191

function npc:summon/n_013
tp @e[tag=n_013] 14 71 187
tp @e[tag=n_013,tag=down] 14 70.3 187

function npc:summon/n_020
tp @e[tag=n_020] 49 78.5 149 180 0
tp @e[tag=down,tag=n_020] 49 77.8 149 180 0

execute if entity @a[scores={task=100..200}] run function npc:summon/n_022
tp @e[tag=n_022] 12 66 71

execute if entity @a[scores={task=100..200}] run function npc:summon/n_021
tp @e[tag=n_021] -176 69 103

function npc:summon/n_029
tp @e[tag=n_029] 1 75.3 167

function npc:summon/n_031
tp @e[tag=n_031] 26 77 137 45 0

tag @e[tag=n_003] add see
tag @e[tag=n_004] add see
tag @e[tag=n_005] add see
tag @e[tag=n_006] add see
tag @e[tag=n_009] add see
tag @e[tag=n_010] add see
tag @e[tag=n_012] add see
tag @e[tag=n_013] add see
tag @e[tag=n_022] add see
tag @e[tag=n_029] add see
tag @e[tag=n_031] add see

execute as @e[tag=NPC] at @s run data merge entity @s {Invulnerable:1}

function npc:summon/tag


##區塊卸載
forceload remove -3 81
forceload remove -132 101
forceload remove 66 167
forceload remove 18 159
forceload remove -28 184
forceload remove 80 152
forceload remove 127 98
forceload remove -2 172
forceload remove -8 191
forceload remove -16 182
forceload remove -18 191
forceload remove 14 187
forceload remove 49 149
forceload remove 12 71
forceload remove -176 103
forceload remove 1 167
forceload remove 26 137
