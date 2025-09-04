scoreboard players add @e _age 1
summon minecraft:armor_stand ~ ~ ~ {Tags:["Disguise"], Marker:1b, Invisible:1b, Invulnerable:1b, NoGravity:1b, Passengers:[{id:"falling_block", Time:1b, NoGravity:1b, BlockState:{Name:"minecraft:diamond_block"}, Tags:["FakeBlock"]}]}
scoreboard players add @e _age 1
scoreboard players add Global _unique 1
scoreboard players operation @e[type=minecraft:armor_stand,tag=Disguise,scores={_age=1}] _id = Global _unique
scoreboard players operation Global cre_scratch0 = Global _unique
scoreboard players operation @s disguise = Global cre_scratch0