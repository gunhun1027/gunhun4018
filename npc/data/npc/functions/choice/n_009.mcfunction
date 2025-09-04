##對話道具

execute if entity @s run replaceitem entity @s hotbar.8 carrot_on_a_stick{CustomModelData:1004,display:{Name:'{"text":"§f§l結束"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8離開對話"}'],NPC:4}} 1

replaceitem entity @s[scores={task=200..}] hotbar.6 carrot_on_a_stick{CustomModelData:1007,display:{Name:'{"text":"§f§l交易"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8使用後請對村民再次右鍵"}'],NPC:4}} 1

replaceitem entity @s[scores={task=200..}] hotbar.2 carrot_on_a_stick{CustomModelData:1001,display:{Name:'{"text":"§f§l推銷"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"閒聊"}'],NPC:1}} 1
