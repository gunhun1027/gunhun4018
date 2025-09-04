

execute at @a[tag=cook] run execute unless entity @e[tag=pot_1] run summon armor_stand 135 182 903 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["pot_1","pot"],CustomName:"{\"text\":\"§f§l料理台\"}"}
execute at @a[tag=cook] run execute unless entity @e[tag=pot_2] run summon armor_stand 85 80 141 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["pot_2","pot"],CustomName:"{\"text\":\"§f§l料理台\"}"}
execute at @a[tag=cook] run execute unless entity @e[tag=pot_3] run summon armor_stand -413 75 51 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["pot_3","pot"],CustomName:"{\"text\":\"§f§l料理台\"}"}

execute at @a[tag=cook] run function cook:set

execute as @e[type=armor_stand,sort=nearest,limit=1,tag=cooking] at @s run function cook:make