
kill @e[tag=author]

##更多資訊
setblock 139 181 919 oak_sign[rotation=4]
data merge block 139 181 919 {Text1:'{"text":"","clickEvent":{"action":"run_command","value":"function chapter:trigger/end/author"}}',Text2:'{"text":"\\u53f3\\u9375\\u7372\\u5f97\\u66f4\\u591a\\u8cc7\\u8a0a\\uff01"}'}

##作者字幕
summon armor_stand 150 183 919 {CustomNameVisible:1,CustomName:'{"text":"§f§l建築協助 閃光"}',Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,Tags:["task_tip","author"]}
summon armor_stand 150 182.5 919 {CustomNameVisible:1,CustomName:'{"text":"§f§l企劃協助 CB"}',Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,Tags:["task_tip","author"]}
summon armor_stand 150 182 919 {CustomNameVisible:1,CustomName:'{"text":"§f§l企劃協助 悠梨"}',Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,Tags:["task_tip","author"]}
summon armor_stand 150 181.5 919 {CustomNameVisible:1,CustomName:'{"text":"§f§lBGM 費用 莫嵐 "}',Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,Tags:["task_tip","author"]}

##作者
summon armor_stand 138 183 919 {CustomNameVisible:1,CustomName:'{"text":"§f§l作者區"}',Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,Tags:["task_tip","author"]}
summon armor_stand 138 183 919 {CustomNameVisible:1,CustomName:'{"text":"§f§l作者區"}',Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,Tags:["task_tip","author"]}
summon armor_stand 116.0 184 916 {CustomNameVisible:1,CustomName:'{"text":"\\uE026"}',Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,Tags:["task_tip","author"]}

function npc:summon/n_015
tp @e[tag=n_015] 141 181 919 90 0

function npc:summon/n_016
tp @e[tag=n_016] 141 181 915 90 0

function npc:summon/n_017
tp @e[tag=n_017] 141 181 923 90 0

function npc:summon/n_020
tp @e[tag=n_020] 145 181 925 90 0
tp @e[tag=n_020,tag=down] 145 180.3 925 90 0
data merge entity @e[tag=n_020,tag=down,limit=1] {Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]}}

function npc:summon/n_019
tp @e[tag=n_019] 145 181 921 90 0

function npc:summon/n_025
tp @e[tag=n_025] 117 181 923 -90 0

function npc:summon/n_026
tp @e[tag=n_026] 145 181 917 90 0

function npc:summon/n_027
tp @e[tag=n_027] 145 181 913 90 0

function npc:summon/n_028
tp @e[tag=n_028] 117 181 921 -90 0

function npc:summon/n_034
tp @e[tag=n_034] 117 181 917 -90 0

function npc:summon/n_035
tp @e[tag=n_035] 117 181 915 -90 0

function npc:summon/n_036
tp @e[tag=n_036] 114 181 915 -90 0

function npc:summon/n_037
tp @e[tag=n_037] 114 181 917 -90 0

tag @e[tag=n_015] add see
tag @e[tag=n_016] add see
tag @e[tag=n_017] add see
tag @e[tag=n_020] add see
tag @e[tag=n_024] add see
tag @e[tag=n_025] add see
tag @e[tag=n_026] add see
tag @e[tag=n_027] add see
tag @e[tag=n_028] add see
tag @e[tag=n_034] add see
tag @e[tag=n_035] add see
tag @e[tag=n_036] add see
tag @e[tag=n_037] add see

##贊助
summon armor_stand 120 183 919 {CustomNameVisible:1,CustomName:'{"text":"§e§l特別感謝"}',Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,Tags:["task_tip","author"]}
summon armor_stand 118 182 919 {CustomNameVisible:1,CustomName:'{"text":"§f遊玩這張地圖的 §2§l你"}',Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,Tags:["task_tip","author"]}

##無敵
execute as @e[tag=author] at @s run data merge entity @s {Invulnerable:1}

function npc:summon/tag