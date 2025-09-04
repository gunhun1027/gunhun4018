
##重複
schedule function system:npc_name 1t
schedule function system:weather/leaf 1t
schedule function system:time 1t
schedule function system:portal/tick 1t

##設定
execute as @e[type=minecraft:item,nbt={Item:{tag:{No:"P99"}}}] at @s run function system:setting/q
execute as @a[scores={setting=4,effect=1}] at @s run function system:setting/player
execute as @a[scores={right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P99"}}}] at @s run function system:setting/setting
execute as @a[scores={right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"white"}}}] at @s run function system:setting/gift
execute as @a[scores={right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"wolf"}}}] at @s run function system:setting/gift
execute as @a[scores={right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"tako"}}}] at @s run function system:setting/gift
execute as @a[scores={right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{gift:"black_cat"}}}] at @s run function system:setting/gift

##傳送
execute as @a[scores={right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P45"}}}] at @s run function system:portal/tp

##支線 - 合成表
execute as @a[scores={right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P46"}}}] at @s run function branch:trigger/4/recipe
execute as @a[scores={right_click=1..},nbt={SelectedItem:{id:"minecraft:carrot_on_a_stick",Count:1b,tag:{No:"P47"}}}] at @s run function branch:trigger/1/recipe

##合成表
recipe take @a *

##模式
gamemode spectator @a[scores={task=1..},tag=other,tag=!dreamcity]
gamemode adventure @a[tag=!dreamcity,tag=!other]

##防作弊
execute unless entity @a[tag=p1] run title @a[scores={task=1..}] actionbar "§c未偵測到§4p1§c玩家，請重啟遊戲"
