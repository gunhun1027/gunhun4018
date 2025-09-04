
##盔甲架
execute as @a[tag=forge] at @s run execute unless entity @e[tag=forge_1] run summon armor_stand 124 182 903 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["forge_1","forge"],CustomName:"{\"text\":\"§f§l鍛造台\"}"}
execute as @a[tag=forge] at @s run execute unless entity @e[tag=forge_2] run summon armor_stand -1 68 170 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["forge_2","forge"],CustomName:"{\"text\":\"§f§l鍛造台\"}"}

##偵測開始
execute as @a[tag=forge] at @s run function forge:set

execute as @e[type=armor_stand,sort=nearest,limit=1,tag=forging] at @s run function forge:make