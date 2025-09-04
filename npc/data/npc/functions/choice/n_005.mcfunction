##對話道具
execute if entity @s[scores={task=150}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:奪回港口"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1
execute if entity @s[scores={task=205}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:瞭解現況"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1
execute if entity @s[scores={task=240}] run replaceitem entity @s hotbar.4 carrot_on_a_stick{CustomModelData:1002,display:{Name:'{"text":"§f§l任務:修補船隻"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8查看任務"}'],NPC:2}} 1

replaceitem entity @s[scores={task=200..}] hotbar.2 carrot_on_a_stick{CustomModelData:1001,display:{Name:'{"text":"§f§l居住地"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"閒聊"}'],NPC:1}} 1

execute if entity @s run replaceitem entity @s hotbar.8 carrot_on_a_stick{CustomModelData:1004,display:{Name:'{"text":"§f§l結束"}',Lore:['{"text":"§9[npc系統§9]"}','{"text":"§8右鍵使用"}','{"text":"§8離開對話"}'],NPC:4}} 1

