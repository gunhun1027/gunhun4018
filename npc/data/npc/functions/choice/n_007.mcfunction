##對話道具
execute if entity @s[scores={branch_2=1,task=200..}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1008,display:{Name:'{"text":"§f§l任務:悼念"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

execute if entity @s[scores={branch_2=11,task=200..}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1008,display:{Name:'{"text":"§f§l任務:悼念"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

replaceitem entity @s hotbar.6 carrot_on_a_stick{CustomModelData:1007,display:{Name:'{"text":"§f§l交易"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8使用後請對村民再次右鍵"}'],NPC:4}} 1

replaceitem entity @s[scores={task=200..}] hotbar.2 carrot_on_a_stick{CustomModelData:1001,display:{Name:'{"text":"§f§l聊聊天"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"閒聊"}'],NPC:1}} 1

execute if entity @s run replaceitem entity @s hotbar.8 carrot_on_a_stick{CustomModelData:1004,display:{Name:'{"text":"§f§l結束"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8離開對話"}'],NPC:4}} 1
