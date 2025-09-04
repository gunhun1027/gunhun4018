

##順序
execute as @a[scores={q_click=1..}] run scoreboard players add @s setting 1
execute as @a[scores={q_click=1..,setting=6..}] run scoreboard players set @s setting 1

##顯示
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=1,task_list=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l任務列表 - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=1,task_list=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l任務列表 - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=2,task_guide=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l任務指示 - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=2,task_guide=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l任務指示 - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=3,id=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l自身 ID - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=3,id=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l自身 ID - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=4,effect=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l玩家資訊 - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=4,effect=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l玩家資訊 - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=5,near_death=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l瀕死提示 - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt=!{SelectedItem:{}},scores={q_click=1..,setting=5,near_death=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l瀕死提示 - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}

scoreboard players reset @a q_click
kill @s
