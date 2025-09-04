

##對話道具
execute if entity @s[scores={task=134}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:奪回港口"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

execute if entity @s[scores={task=255}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:出航準備"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

execute if entity @s[scores={task=261}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:出航"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

execute if entity @s[scores={task=301}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:新大陸"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

execute if entity @s[scores={task=306..},advancements={advancement:zone_2=true}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l返回村莊"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

execute if entity @s[scores={task=306..},advancements={advancement:zone_1=true}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l前往黑暗大陸"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

replaceitem entity @s hotbar.6 carrot_on_a_stick{CustomModelData:1007,display:{Name:'{"text":"§f§l交易"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8使用後請對村民再次右鍵"}'],NPC:4}} 1

execute if entity @s[scores={task=..200}] run replaceitem entity @s hotbar.2 carrot_on_a_stick{CustomModelData:1001,display:{Name:'{"text":"§f§l驅逐海盜"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"閒聊"}'],NPC:1}} 1

execute if entity @s[scores={task=200..}] run replaceitem entity @s hotbar.2 carrot_on_a_stick{CustomModelData:1001,display:{Name:'{"text":"§f§l人生哲理"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"閒聊"}'],NPC:1}} 1

execute if entity @s run replaceitem entity @s hotbar.8 carrot_on_a_stick{CustomModelData:1004,display:{Name:'{"text":"§f§l結束"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8離開對話"}'],NPC:4}} 1
