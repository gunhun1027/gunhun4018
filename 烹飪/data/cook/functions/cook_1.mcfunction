
scoreboard players set air cook_1 1
scoreboard players set potato cook_1 0
scoreboard players set carrot_1 cook_1 0
scoreboard players set carrot_2 cook_1 0
scoreboard players set carrot_3 cook_1 0
scoreboard players set carrot_4 cook_1 0

#0
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:potato"}]} run scoreboard players set air cook_1 0
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot"}]} run scoreboard players set air cook_1 0

#1
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:potato", Count:10b}]} run scoreboard players set potato cook_1 10
#2
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:potato", Count:20b}]} run scoreboard players set potato cook_1 20
#3
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:3b,tag:{CustomModelData:1}}]} run scoreboard players set carrot_1 cook_1 3
#4
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:5b,tag:{CustomModelData:2}}]} run scoreboard players set carrot_2 cook_1 5
#5
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:5b,tag:{CustomModelData:3}}]} run scoreboard players set carrot_3 cook_1 5
#6
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:10b,tag:{CustomModelData:4}}]} run scoreboard players set carrot_4 cook_1 10
#7
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:5b,tag:{CustomModelData:4}}]} run scoreboard players set carrot_4 cook_1 5


#7
execute if block ~ ~-1 ~ minecraft:hopper{Items: [{id:"minecraft:carrot", Count:5b,tag:{CustomModelData:6}}]} run scoreboard players set carrot_6 cook_1 5
