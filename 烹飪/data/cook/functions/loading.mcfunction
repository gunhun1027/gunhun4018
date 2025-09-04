

##顯示
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=10}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§c§l|§f§l|||||||||\"}"}
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=20}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§c§l||§f§l||||||||\"}"}
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=30}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§c§l|||§f§l|||||||\"}"}
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=40}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§c§l||||§f§l||||||\"}"}
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=50}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§c§l|||||§f§l|||||\"}"}
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=60}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§c§l||||||§f§l||||\"}"}
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=70}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§c§l|||||||§f§l|||\"}"}
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=80}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§c§l||||||||§f§l||\"}"}
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=90}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§c§l|||||||||§f§l|\"}"}
data merge entity @s[tag=pot_1,tag=cooking,scores={cook_time=100}] {Tags:["cooking","pot","pot_1"],CustomName:"{\"text\":\"§f§l料理台\"}"}

##顯示
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=10}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§c§l|§f§l|||||||||\"}"}
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=20}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§c§l||§f§l||||||||\"}"}
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=30}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§c§l|||§f§l|||||||\"}"}
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=40}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§c§l||||§f§l||||||\"}"}
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=50}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§c§l|||||§f§l|||||\"}"}
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=60}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§c§l||||||§f§l||||\"}"}
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=70}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§c§l|||||||§f§l|||\"}"}
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=80}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§c§l||||||||§f§l||\"}"}
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=90}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§c§l|||||||||§f§l|\"}"}
data merge entity @s[tag=pot_2,tag=cooking,scores={cook_time=100}] {Tags:["cooking","pot","pot_2"],CustomName:"{\"text\":\"§f§l料理台\"}"}

##顯示
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=10}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§c§l|§f§l|||||||||\"}"}
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=20}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§c§l||§f§l||||||||\"}"}
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=30}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§c§l|||§f§l|||||||\"}"}
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=40}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§c§l||||§f§l||||||\"}"}
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=50}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§c§l|||||§f§l|||||\"}"}
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=60}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§c§l||||||§f§l||||\"}"}
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=70}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§c§l|||||||§f§l|||\"}"}
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=80}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§c§l||||||||§f§l||\"}"}
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=90}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§c§l|||||||||§f§l|\"}"}
data merge entity @s[tag=pot_3,tag=cooking,scores={cook_time=100}] {Tags:["cooking","pot","pot_3"],CustomName:"{\"text\":\"§f§l料理台\"}"}

##結束觸發
execute at @e[type=armor_stand,tag=cooking,tag=pot_1,scores={cook_time=100..}] run execute if score air cook_1 matches 0 run playsound minecraft:block.brewing_stand.brew block @p[distance=..7] ~ ~ ~ 1 1 1
execute at @e[type=armor_stand,tag=cooking,tag=pot_2,scores={cook_time=100..}] run execute if score air cook_2 matches 0 run playsound minecraft:block.brewing_stand.brew block @p[distance=..7] ~ ~ ~ 1 1 1
execute at @e[type=armor_stand,tag=cooking,tag=pot_3,scores={cook_time=100..}] run execute if score air cook_3 matches 0 run playsound minecraft:block.brewing_stand.brew block @p[distance=..7] ~ ~ ~ 1 1 1

execute at @e[type=armor_stand,tag=cooking,tag=pot_1,scores={cook_time=100..}] run execute if score air cook_1 matches 0 run execute at @s[scores={cook_time=100..}] run setblock ~ ~-1 ~ minecraft:hopper[facing=south]
execute at @e[type=armor_stand,tag=cooking,tag=pot_2,scores={cook_time=100..}] run execute if score air cook_2 matches 0 run execute at @s[scores={cook_time=100..}] run setblock ~ ~-1 ~ minecraft:hopper[facing=south]
execute at @e[type=armor_stand,tag=cooking,tag=pot_3,scores={cook_time=100..}] run execute if score air cook_3 matches 0 run execute at @s[scores={cook_time=100..}] run setblock ~ ~-1 ~ minecraft:hopper[facing=south]

execute at @e[type=armor_stand,tag=cooking,scores={cook_time=100..}] run function cook:cook

