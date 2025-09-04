##npc選擇
tag @e[type=armor_stand,tag=chose] remove chose
execute as @a at @s positioned ^ ^ ^2 run tag @e[type=armor_stand,distance=..1,sort=nearest,limit=1,tag=NPC] add chose
execute as @e[type=armor_stand,tag=chose] at @s run particle composter ~ ~2.2 ~ 0 0 0 1 0

##npc觸發
execute as @a[scores={talk=1..},tag=!talking,tag=!trade] at @s run execute positioned ^ ^ ^2 if entity @e[tag=NPC,distance=..1.5,tag=!talking] run function npc:talk

##解除交易
execute as @a[tag=trade] at @s run execute unless entity @e[type=villager,tag=NPC,distance=..4] run function npc:npc_reset
execute as @a[tag=trade] at @s run execute unless entity @e[type=villager,tag=NPC,distance=..4] run tag @s remove trade

##解除對話
execute as @a[tag=talking,tag=!level] at @s unless entity @e[type=villager,tag=NPC,distance=..4] run function npc:talking_reset
execute as @e[type=villager,tag=NPC] at @s unless entity @a[tag=talking] run tag @s remove talking

##移除進度
advancement revoke @a only advancement:adv4
advancement revoke @a only advancement:adv7

##動畫
execute as @e[tag=NPC] at @s run execute if entity @a[distance=..50] at @s run schedule function npc:ani/detect 1t

##日晚位置
execute if score daytime time matches ..12000 run execute unless entity @a[scores={task=..200}] run tp @e[tag=n_007,type=villager] -2.2 67 172.8
execute if score daytime time matches ..12000 run execute unless entity @a[scores={task=..200}] run tp @e[tag=n_007,tag=upper] -2.2 67 172.8
execute if score daytime time matches ..12000 run execute unless entity @a[scores={task=..200}] run tp @e[tag=n_007,tag=down] -2.2 66.3 172.8
execute if score daytime time matches 12000.. run execute unless entity @a[scores={task=..200}] run data merge entity @e[tag=n_007,limit=1,tag=upper] {Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score daytime time matches 12000.. run execute unless entity @a[scores={task=..200}] run tp @e[tag=n_007,type=villager] -4 67 168
execute if score daytime time matches 12000.. run execute unless entity @a[scores={task=..200}] run tp @e[tag=n_007,tag=upper] -4 67.05 168
execute if score daytime time matches 12000.. run execute unless entity @a[scores={task=..200}] run tp @e[tag=n_007,tag=down] -4 66.3 168

##對話按鈕
kill @e[nbt={Item:{tag:{CustomModelData:1001}}}]
kill @e[nbt={Item:{tag:{CustomModelData:1002}}}]
kill @e[nbt={Item:{tag:{CustomModelData:1003}}}]
kill @e[nbt={Item:{tag:{CustomModelData:1004}}}]
kill @e[nbt={Item:{tag:{CustomModelData:1005}}}]
kill @e[nbt={Item:{tag:{CustomModelData:1006}}}]
kill @e[nbt={Item:{tag:{CustomModelData:1007}}}]
kill @e[nbt={Item:{tag:{CustomModelData:1008}}}]

clear @a[tag=!talking] minecraft:carrot_on_a_stick{CustomModelData:1001}
clear @a[tag=!talking] minecraft:carrot_on_a_stick{CustomModelData:1002}
clear @a[tag=!talking] minecraft:carrot_on_a_stick{CustomModelData:1003}
clear @a[tag=!talking] minecraft:carrot_on_a_stick{CustomModelData:1004}
clear @a[tag=!talking] minecraft:carrot_on_a_stick{CustomModelData:1005}
clear @a[tag=!talking] minecraft:carrot_on_a_stick{CustomModelData:1006}
clear @a[tag=!talking] minecraft:carrot_on_a_stick{CustomModelData:1007}
clear @a[tag=!talking] minecraft:carrot_on_a_stick{CustomModelData:1008}
