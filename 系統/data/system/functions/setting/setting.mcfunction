
##觸發
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=1}] run scoreboard players add @s task_list 1
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=2}] run scoreboard players add @s task_guide 1
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=3}] run scoreboard players add @s id 1
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=4}] run scoreboard players add @s effect 1
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=5}] run scoreboard players add @s near_death 1

##重製
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={task_list=2..}] run scoreboard players set @s task_list 0
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={task_guide=2..}] run scoreboard players set @s task_guide 0
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={id=2..}] run scoreboard players set @s id 0
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={effect=2..}] run scoreboard players set @s effect 0
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={near_death=2..}] run scoreboard players set @s near_death 0

##顯示
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=1,task_list=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l任務列表 - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=1,task_list=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l任務列表 - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=2,task_guide=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l任務指示 - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=2,task_guide=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l任務指示 - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=3,id=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l自身 ID - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=3,id=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l自身 ID - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=4,effect=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l玩家資訊 - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=4,effect=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l玩家資訊 - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=5,near_death=1}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l瀕死提示 - §2開啟"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},scores={right_click=1..,setting=5,near_death=0}] run replaceitem entity @s weapon.mainhand minecraft:carrot_on_a_stick{CustomModelData:99,No:P99,display:{Name:'{"text":"§f§l瀕死提示 - §c關閉"}',Lore:['{"text":"§9[遊戲設定§9]"}','{"text":"§f按下Q鍵換目標"}','{"text":"§f按下右鍵開關"}']}}

##任務指示
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p1,scores={right_click=1..,setting=2,task_guide=1}] at @s run function chapter:task_guide
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p1,scores={right_click=1..,setting=2,task_guide=0}] at @s run function chapter:task_guide_cancel
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p2,scores={right_click=1..,setting=2,task_guide=1}] at @s run function chapter:task_guide
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p2,scores={right_click=1..,setting=2,task_guide=0}] at @s run function chapter:task_guide_cancel
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p3,scores={right_click=1..,setting=2,task_guide=1}] at @s run function chapter:task_guide
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p3,scores={right_click=1..,setting=2,task_guide=0}] at @s run function chapter:task_guide_cancel
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p4,scores={right_click=1..,setting=2,task_guide=1}] at @s run function chapter:task_guide
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p4,scores={right_click=1..,setting=2,task_guide=0}] at @s run function chapter:task_guide_cancel

##任務列表
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p1,scores={right_click=1..,setting=1,task_list=1}] at @s run scoreboard objectives setdisplay sidebar.team.red task_p1
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p2,scores={right_click=1..,setting=1,task_list=1}] at @s run scoreboard objectives setdisplay sidebar.team.blue task_p2
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p3,scores={right_click=1..,setting=1,task_list=1}] at @s run scoreboard objectives setdisplay sidebar.team.green task_p3
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p4,scores={right_click=1..,setting=1,task_list=1}] at @s run scoreboard objectives setdisplay sidebar.team.gold task_p4

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p1,scores={right_click=1..,setting=1,task_list=0}] at @s run scoreboard objectives setdisplay sidebar.team.red 
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p2,scores={right_click=1..,setting=1,task_list=0}] at @s run scoreboard objectives setdisplay sidebar.team.blue
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p3,scores={right_click=1..,setting=1,task_list=0}] at @s run scoreboard objectives setdisplay sidebar.team.green
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p4,scores={right_click=1..,setting=1,task_list=0}] at @s run scoreboard objectives setdisplay sidebar.team.gold

##id顯示
execute as @a[tag=p1,scores={right_click=1..,setting=3,id=1}] at @s run team modify p1 nametagVisibility always
execute as @a[tag=p2,scores={right_click=1..,setting=3,id=1}] at @s run team modify p2 nametagVisibility always
execute as @a[tag=p3,scores={right_click=1..,setting=3,id=1}] at @s run team modify p3 nametagVisibility always
execute as @a[tag=p4,scores={right_click=1..,setting=3,id=1}] at @s run team modify p4 nametagVisibility always

execute as @a[tag=p1,scores={right_click=1..,setting=3,id=0}] at @s run team modify p1 nametagVisibility never
execute as @a[tag=p2,scores={right_click=1..,setting=3,id=0}] at @s run team modify p2 nametagVisibility never
execute as @a[tag=p3,scores={right_click=1..,setting=3,id=0}] at @s run team modify p3 nametagVisibility never
execute as @a[tag=p4,scores={right_click=1..,setting=3,id=0}] at @s run team modify p4 nametagVisibility never

##玩家資訊
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p1,scores={right_click=1..,setting=4,effect=1}] at @s run scoreboard objectives setdisplay sidebar.team.red p1_effect
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p2,scores={right_click=1..,setting=4,effect=1}] at @s run scoreboard objectives setdisplay sidebar.team.blue p2_effect
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p3,scores={right_click=1..,setting=4,effect=1}] at @s run scoreboard objectives setdisplay sidebar.team.green p3_effect
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p4,scores={right_click=1..,setting=4,effect=1}] at @s run scoreboard objectives setdisplay sidebar.team.gold p4_effect

execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p1,scores={right_click=1..,setting=4,effect=0}] at @s run scoreboard objectives setdisplay sidebar.team.red 
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p2,scores={right_click=1..,setting=4,effect=0}] at @s run scoreboard objectives setdisplay sidebar.team.blue
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p3,scores={right_click=1..,setting=4,effect=0}] at @s run scoreboard objectives setdisplay sidebar.team.green
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}},tag=p4,scores={right_click=1..,setting=4,effect=0}] at @s run scoreboard objectives setdisplay sidebar.team.gold

##重設
scoreboard players reset @a right_click

