
scoreboard players set air cook_2 1
scoreboard players set potato cook_2 0
scoreboard players set carrot_1 cook_2 0
scoreboard players set carrot_2 cook_2 0
scoreboard players set carrot_3 cook_2 0
scoreboard players set carrot_4 cook_2 0
scoreboard players set carrot_11 cook_2 0
scoreboard players set carrot_12 cook_2 0

#0
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:potato"}]} run scoreboard players set air cook_2 0
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot"}]} run scoreboard players set air cook_2 0
#1
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:potato", Count:10b}]} run scoreboard players set potato cook_2 10
#2
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:potato", Count:20b}]} run scoreboard players set potato cook_2 20
#3
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:3b,tag:{CustomModelData:1}}]} run scoreboard players set carrot_1 cook_2 3
#4
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:5b,tag:{CustomModelData:2}}]} run scoreboard players set carrot_2 cook_2 5
#5
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:5b,tag:{CustomModelData:3}}]} run scoreboard players set carrot_3 cook_2 5
#6
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:10b,tag:{CustomModelData:4}}]} run scoreboard players set carrot_4 cook_2 10
#7
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:5b,tag:{CustomModelData:4}}]} run scoreboard players set carrot_4 cook_2 5

#7
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:5b,tag:{CustomModelData:6}}]} run scoreboard players set carrot_6 cook_2 5

##11
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:5b,tag:{CustomModelData:11}}]} run scoreboard players set carrot_11 cook_2 5

##12
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:1b,tag:{CustomModelData:12}}]} run scoreboard players set carrot_12 cook_2 1