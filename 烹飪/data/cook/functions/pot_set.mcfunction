
kill @e[tag=pot]

##王城
summon armor_stand 135 182 903 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["pot_1","pot"],CustomName:"{\"text\":\"§f§l料理台\"}"}
setblock 135 181 903 hopper[facing=south]
setblock 135 180 903 campfire[lit=false]
setblock 134 181 903 minecraft:oak_wall_sign[facing=west]
data merge block 134 181 903 {Text1:'{"text":"","clickEvent":{"action":"run_command","value":"tag @s add cook"}}',Text2:'{"text":"右鍵進行烹飪","bold":true}'}

##伐木場
summon armor_stand 85 80 141 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["pot_2","pot"],CustomName:"{\"text\":\"§f§l料理台\"}"}
setblock 85 79 141 hopper[facing=south]
setblock 85 78 141 campfire[lit=false]
setblock 84 79 141 minecraft:oak_wall_sign[facing=west]
data merge block 84 79 141 {Text1:'{"text":"","clickEvent":{"action":"run_command","value":"tag @s add cook"}}',Text2:'{"text":"右鍵進行烹飪","bold":true}'}

##黑暗大陸
summon armor_stand -413 75 51 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["pot_3","pot"],CustomName:"{\"text\":\"§f§l料理台\"}"}
setblock -412 74 51 minecraft:oak_wall_sign[facing=east]
data merge block -412 74 51 {Text1:'{"text":"","clickEvent":{"action":"run_command","value":"tag @s add cook"}}',Text2:'{"text":"右鍵進行烹飪","bold":true}'}

