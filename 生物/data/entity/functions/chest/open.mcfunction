

##音效
playsound minecraft:block.ender_chest.open block @a[distance=..10] ~ ~ ~ 1 1 0.5

##寶箱
tag @e[limit=1,tag=chest,sort=nearest] add open
tag @e[limit=1,tag=chest,tag=open,sort=nearest] remove chest

scoreboard players set @e[limit=1,tag=open,sort=nearest] time 40
data merge entity @e[limit=1,tag=open,sort=nearest] {ArmorItems:[{},{},{},{id:"golden_shovel",Count:1b,tag:{CustomModelData:1010}}]}
function entity:chest/ani

advancement revoke @s only chest:root
