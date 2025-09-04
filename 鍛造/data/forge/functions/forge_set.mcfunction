
kill @e[tag=forge]
##王城
summon armor_stand 124 182 903 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["forge_1","forge"],CustomName:"{\"text\":\"§f§l鍛造台\"}"}
setblock 124 181 903 minecraft:dropper[facing=up]
setblock 125 181 903 minecraft:oak_wall_sign[facing=east]
data merge block 125 181 903 {Text1:'{"text":"","clickEvent":{"action":"run_command","value":"tag @s add forge"}}',Text2:'{"text":"鍛造","bold":true}'}

##村莊
summon armor_stand -1 68 170 {Invisible:1b,Invulnerable:1b,NoGravity:1b,Marker:1b,CustomNameVisible:1b,Tags:["forge_2","forge"],CustomName:"{\"text\":\"§f§l鍛造台\"}"}
setblock -1 67 170 minecraft:dropper[facing=up]
setblock -2 67 170 minecraft:oak_wall_sign[facing=west]
data merge block -2 67 170 {Text1:'{"text":"","clickEvent":{"action":"run_command","value":"tag @s add forge"}}',Text2:'{"text":"鍛造","bold":true}'}
