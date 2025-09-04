##支線
execute if entity @s[scores={task=200..,branch_4=1},advancements={advancement:zone_1=true}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1008,display:{Name:'{"text":"§f§l任務:詩人旅途"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:8}} 1
execute if entity @s[scores={task=200..,branch_4=20},advancements={advancement:zone_1=true}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1008,display:{Name:'{"text":"§f§l任務:詩人旅途"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:8}} 1

##主線
execute if entity @s[scores={task=101}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:瞭解現況"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1
execute if entity @s[scores={task=201}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:雨過天晴"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1
execute if entity @s[scores={task=247}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:出航準備"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1
execute if entity @s[scores={task=304}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:高塔秘辛"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

##end
execute if entity @s[scores={task=1007}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:騎士征途"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1
execute if entity @s[scores={task=1009}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:放煙火"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

##閒聊
replaceitem entity @s[advancements={advancement:zone_1=true},scores={task=..1000}] hotbar.2 carrot_on_a_stick{CustomModelData:1001,display:{Name:'{"text":"§f§l漁村"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"閒聊"}'],NPC:1}} 1
replaceitem entity @s[advancements={advancement:zone_2=true},scores={task=..1000}] hotbar.2 carrot_on_a_stick{CustomModelData:1001,display:{Name:'{"text":"§f§l新大陸"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"閒聊"}'],NPC:1}} 1

##閒聊
replaceitem entity @s[advancements={advancement:zone_1=true},scores={task=1006..}] hotbar.2 carrot_on_a_stick{CustomModelData:1001,display:{Name:'{"text":"§f§l漁村"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"閒聊"}'],NPC:1}} 1
replaceitem entity @s[advancements={advancement:zone_2=true},scores={task=1006..}] hotbar.2 carrot_on_a_stick{CustomModelData:1001,display:{Name:'{"text":"§f§l新大陸"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"閒聊"}'],NPC:1}} 1

##結束
replaceitem entity @s hotbar.8 carrot_on_a_stick{CustomModelData:1004,display:{Name:'{"text":"§f§l結束"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8離開對話"}'],NPC:4}} 1
