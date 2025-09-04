scoreboard players add @e _age 1
summon minecraft:armor_stand ~ ~ ~ {Tags:["Physics"], Marker:1b, Invisible:1b, Invulnerable:1b, NoGravity:1b, Passengers:[{id:"shulker", NoGravity:1b, Invulnerable:1b, Invisible:1b, NoAI:1b, Silent:1b, Tags:["SolidBlock"]}]}
scoreboard players add @e _age 1
scoreboard players add Global _unique 1
scoreboard players operation @e[type=minecraft:armor_stand,tag=Physics,scores={_age=1}] _id = Global _unique
scoreboard players operation Global cre_scratch0 = Global _unique
scoreboard players operation @s physics = Global cre_scratch0

execute if block ~ ~ ~ minecraft:ice run function pushables:execute001_ln80
execute if block ~ ~ ~ minecraft:packed_ice run function pushables:execute002_ln80
execute if block ~ ~ ~ minecraft:blue_ice run function pushables:execute004_ln80

execute if block ~ ~ ~ minecraft:magma_block run function pushables:execute003_ln80

##方塊
execute if block ~ ~ ~ minecraft:stone run summon armor_stand ~ ~ ~ {Tags:["Disguise", "New"], Marker:1b, Invisible:1b, Invulnerable:1b, NoGravity:1b, Passengers:[{id:"falling_block", Time:1b, NoGravity:1b, BlockState:{Name:"minecraft:stone"}, Tags:["FakeBlock"]}]}
execute if block ~ ~ ~ minecraft:dirt run summon armor_stand ~ ~ ~ {Tags:["Disguise", "New"], Marker:1b, Invisible:1b, Invulnerable:1b, NoGravity:1b, Passengers:[{id:"falling_block", Time:1b, NoGravity:1b, BlockState:{Name:"minecraft:dirt"}, Tags:["FakeBlock"]}]}
execute if block ~ ~ ~ minecraft:frosted_ice run summon armor_stand ~ ~ ~ {Tags:["Disguise", "New"], Marker:1b, Invisible:1b, Invulnerable:1b, NoGravity:1b, Passengers:[{id:"falling_block", Time:1b, NoGravity:1b, BlockState:{Name:"minecraft:frosted_ice"}, Tags:["FakeBlock"]}]}
execute if block ~ ~ ~ minecraft:oak_log run summon armor_stand ~ ~ ~ {Tags:["Disguise", "New"], Marker:1b, Invisible:1b, Invulnerable:1b, NoGravity:1b, Passengers:[{id:"falling_block", Time:1b, NoGravity:1b, BlockState:{Name:"minecraft:oak_log"}, Tags:["FakeBlock"]}]}
execute if block ~ ~ ~ minecraft:redstone_lamp run summon armor_stand ~ ~ ~ {Tags:["Disguise", "New"], Marker:1b, Invisible:1b, Invulnerable:1b, NoGravity:1b, Passengers:[{id:"falling_block", Time:1b, NoGravity:1b, BlockState:{Name:"minecraft:redstone_lamp"}, Tags:["FakeBlock"]}]}

scoreboard players set Global handled 0
execute as @e[type=minecraft:armor_stand,tag=Disguise,tag=New] run function pushables:execute005_ln91
execute if score Global handled matches 1.. run function pushables:execute006_ln95
tag @e[type=minecraft:armor_stand,tag=Disguise,tag=New] remove New
execute if score Global handled matches ..0 run function pushables:execute007_ln100