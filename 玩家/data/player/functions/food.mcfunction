
##設定可以吃
effect give @a[scores={food=0..6}] minecraft:saturation 1 255 true
effect give @a[scores={food=16..20}] minecraft:hunger 1 255 true

##所選食物
execute as @a[nbt={SelectedItem:{id:"minecraft:carrot",tag:{CustomModelData:11}}}] at @s run scoreboard players set @s se_food 0
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:1}}}] at @s run scoreboard players set @s se_food 1
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:2}}}] at @s run scoreboard players set @s se_food 2
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:3}}}] at @s run scoreboard players set @s se_food 3
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:4}}}] at @s run scoreboard players set @s se_food 4
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:5}}}] at @s run scoreboard players set @s se_food 5
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:6}}}] at @s run scoreboard players set @s se_food 6
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:7}}}] at @s run scoreboard players set @s se_food 7
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:8}}}] at @s run scoreboard players set @s se_food 8
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:9}}}] at @s run scoreboard players set @s se_food 9
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:10}}}] at @s run scoreboard players set @s se_food 10
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:11}}}] at @s run scoreboard players set @s se_food 11
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:12}}}] at @s run scoreboard players set @s se_food 12
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:13}}}] at @s run scoreboard players set @s se_food 13
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:14}}}] at @s run scoreboard players set @s se_food 14
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:15}}}] at @s run scoreboard players set @s se_food 15
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:16}}}] at @s run scoreboard players set @s se_food 16
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:17}}}] at @s run scoreboard players set @s se_food 17
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:18}}}] at @s run scoreboard players set @s se_food 18
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:19}}}] at @s run scoreboard players set @s se_food 19
execute as @a[nbt={SelectedItem:{id:"minecraft:apple",tag:{CustomModelData:20}}}] at @s run scoreboard players set @s se_food 20

##效果判定
execute as @a[scores={eat_2=1..,se_food=0}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=1}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=2}] at @s run effect give @s strength 30 2 true
execute as @a[scores={eat=1..,se_food=2}] at @s run effect give @s instant_health 1 3 true

execute as @a[scores={eat=1..,se_food=3}] at @s run effect give @s instant_health 1 3 true

execute as @a[scores={eat=1..,se_food=4}] at @s run effect give @s strength 20 0 true

execute as @a[scores={eat=1..,se_food=5}] at @s run effect give @s speed 30 0 true
execute as @a[scores={eat=1..,se_food=5}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=6}] at @s run effect give @s strength 60 0 true
execute as @a[scores={eat=1..,se_food=6}] at @s run effect give @s instant_health 1 3 true

execute as @a[scores={eat=1..,se_food=7}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=8}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=9}] at @s run effect give @s regeneration 5 3 true
execute as @a[scores={eat=1..,se_food=9}] at @s run effect give @s speed 30 0 true

execute as @a[scores={eat=1..,se_food=10}] at @s run effect give @s regeneration 5 3 true
execute as @a[scores={eat=1..,se_food=10}] at @s run effect give @s strength 30 0 true

execute as @a[scores={eat=1..,se_food=11}] at @s run effect give @s regeneration 5 3 true
execute as @a[scores={eat=1..,se_food=11}] at @s run effect give @s strength 30 0 true
execute as @a[scores={eat=1..,se_food=11}] at @s run effect give @s speed 30 0 true

execute as @a[scores={eat=1..,se_food=12}] at @s run effect give @s speed 60 1 true

execute as @a[scores={eat=1..,se_food=13}] at @s run effect give @s regeneration 5 3 true
execute as @a[scores={eat=1..,se_food=13}] at @s run effect give @s speed 40 1 true

execute as @a[scores={eat=1..,se_food=14}] at @s run effect give @s regeneration 120 5 true
execute as @a[scores={eat=1..,se_food=14}] at @s run effect give @s speed 60 1 true
execute as @a[scores={eat=1..,se_food=14}] at @s run effect give @s strength 60 0 true
execute as @a[scores={eat=1..,se_food=14}] at @s run effect give @s instant_health 1 3 true
experience add @a[scores={eat=1..,se_food=11}] 50 points

execute as @a[scores={eat=1..,se_food=15}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=16}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=17}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=18}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=19}] at @s run effect give @s regeneration 5 3 true

execute as @a[scores={eat=1..,se_food=20}] at @s run effect give @s regeneration 5 3 true

scoreboard players set @a eat 0
scoreboard players set @a eat_2 0