

##觸發
execute as @a[tag=MainPlayer] if score @s portal_use matches 1.. if data entity @s SelectedItem{tag:{No:I075}} at @s unless entity @e[type=armor_stand,tag=tp] run function portal:tp/forest_start
execute as @a[tag=MainPlayer] if score @s portal_use matches 1.. if data entity @s SelectedItem{tag:{No:I076}} at @s unless entity @e[type=armor_stand,tag=tp] run function portal:tp/city_start
execute as @a[tag=MainPlayer] if score @s portal_use matches 1.. if data entity @s SelectedItem{tag:{No:I077}} at @s unless entity @e[type=armor_stand,tag=tp] run function portal:tp/farm_start

##重製觸發
execute as @a[scores={portal_use=1..}] run scoreboard players set @s portal_use 0

##動畫撥放
execute if score time portal matches 1.. run scoreboard players remove time portal 1

##tick
schedule function portal:core 4t