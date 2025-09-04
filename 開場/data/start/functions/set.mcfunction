

kill @e[tag=start_tip]
kill @e[tag=difficulty_setting]
kill @e[tag=npc_tip]
kill @e[tag=other_tip]
kill @e[tag=n_015]
kill @e[tag=n_016]
kill @e[tag=n_017]
kill @e[tag=n_018]
kill @e[tag=n_019]

##提示
summon minecraft:armor_stand 129 184 958 {CustomNameVisible:1,CustomName:'{"text":"§2§l開始遊戲"}',Tags:["start_tip"],NoGravity:1b,Marker:1b}
summon minecraft:armor_stand 133 184 962 {CustomNameVisible:1,CustomName:'{"text":"§f難度調整 - §e金礦"}',Tags:["difficulty_setting"],NoGravity:1b,Marker:1b}
summon minecraft:armor_stand 129 184 966 {CustomNameVisible:1,CustomName:'{"text":"§b§l作者介紹 §f| §f§l按下看更多"}',Tags:["npc_tip"],NoGravity:1b,Marker:1b}
summon minecraft:armor_stand 125 184 962 {CustomNameVisible:1,CustomName:'{"text":"§f旁觀模式"}',Tags:["other_tip"],NoGravity:1b,Marker:1b}
summon minecraft:armor_stand 125 184 961 {CustomNameVisible:1,CustomName:'{"text":"§c關閉"}',Tags:["other_tip"],NoGravity:1b,Marker:1b}
summon minecraft:armor_stand 125 184 963 {CustomNameVisible:1,CustomName:'{"text":"§2開啟"}',Tags:["other_tip"],NoGravity:1b,Marker:1b}

##npc
summon villager 129 100 965 {Silent:1,Invulnerable:1,NoAI:1,VillagerData:{level:5,profession:"minecraft:nitwit"},Offers:{Recipes:[]},CustomNameVisible:0,CustomName:'{"text":"組長 兔乃"}',Tags:["n_015","NPC","click"]}
summon armor_stand 129 100 965 {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:60},Count:1b}],Tags:["n_015","NPC"]}
summon villager 129 100 965 {Silent:1,Invulnerable:1,NoAI:1,VillagerData:{level:5,profession:"minecraft:nitwit"},Offers:{Recipes:[]},CustomNameVisible:0,CustomName:'{"text":"建築 小瓜"}',Tags:["n_016","NPC","click"]}
summon armor_stand 129 100 965 {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:61},Count:1b}],Tags:["n_016","NPC"]}
summon villager 129 100 965 {Silent:1,Invulnerable:1,NoAI:1,VillagerData:{level:5,profession:"minecraft:nitwit"},Offers:{Recipes:[]},CustomNameVisible:0,CustomName:'{"text":"技術 海歐"}',Tags:["n_017","NPC","click"]}
summon armor_stand 129 100 965 {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:62},Count:1b}],Tags:["n_017","NPC"]}
summon villager 129 100 965 {Silent:1,Invulnerable:1,NoAI:1,VillagerData:{level:5,profession:"minecraft:nitwit"},Offers:{Recipes:[]},CustomNameVisible:0,CustomName:'{"text":"企劃 悠梨"}',Tags:["n_018","NPC","click"]}
summon armor_stand 129 100 965 {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:63},Count:1b}],Tags:["n_018","NPC"]}
summon villager 129 100 965 {Silent:1,Invulnerable:1,NoAI:1,VillagerData:{level:5,profession:"minecraft:nitwit"},Offers:{Recipes:[]},CustomNameVisible:0,CustomName:'{"text":"隨隊 嗡嗡"}',Tags:["n_019","NPC","click"]}
summon armor_stand 129 100 965 {DisabledSlots:16191,Pose:{RightArm:[0f,0f,0f],LeftArm:[0f,0f,0f]},Rotation:[0f],Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,ShowArms:1b,Marker:1b,DisabledSlots:4144959,ArmorItems:[{},{},{},{id:"golden_shovel",tag:{CustomModelData:64},Count:1b}],Tags:["n_019","NPC"]}

##任務
scoreboard objectives setdisplay sidebar.team.red
scoreboard objectives setdisplay sidebar.team.blue
scoreboard objectives setdisplay sidebar.team.green
scoreboard objectives setdisplay sidebar.team.gold

##設置隊伍
team add p1 "p1"
team add p2 "p2"
team add p3 "p3"
team add p4 "p4"
team add other "旁觀"

team modify p1 prefix "§cP1 - "
team modify p2 prefix "§9P2 - "
team modify p3 prefix "§aP3 - "
team modify p4 prefix "§6P4 - "
team modify other prefix "§8旁觀者 - "

team modify p1 color red
team modify p2 color blue
team modify p3 color green
team modify p4 color gold
team modify other color gray

##撥放音樂
function start:music

##重生點
spawnpoint @a 129 181 898
scoreboard players set difficulty time 2
difficulty normal

##場景
setblock 133 184 963 minecraft:stone_button[face=floor,facing=east]
setblock 133 184 961 minecraft:stone_button[face=floor,facing=east]
setblock 125 184 963 minecraft:stone_button[face=floor,facing=east]
setblock 125 184 961 minecraft:stone_button[face=floor,facing=east]
setblock 133 182 961 minecraft:command_block{Command:"execute if score difficulty time matches ..3 run scoreboard players add difficulty time 1"}
setblock 133 182 963 minecraft:command_block{Command:"execute if score difficulty time matches 1.. run scoreboard players remove difficulty time 1"}
setblock 125 182 961 minecraft:command_block{Command:"tag @p remove other"}
setblock 125 182 963 minecraft:command_block{Command:"execute as @p at @s run function start:other"}
setblock 133 184 962 brown_carpet
setblock 125 184 962 brown_carpet
