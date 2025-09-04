

scoreboard players reset @s cook_time
#tag移除
tag @s remove cooking

setblock 134 181 903 minecraft:oak_wall_sign[facing=west]
setblock 84 79 141 minecraft:oak_wall_sign[facing=west]
setblock -412 74 51 minecraft:oak_wall_sign[facing=east]


data merge block 134 181 903 {Text1:'{"text":"","clickEvent":{"action":"run_command","value":"tag @s add cook"}}',Text2:'{"text":"烹飪","bold":true}'}
data merge block 84 79 141 {Text1:'{"text":"","clickEvent":{"action":"run_command","value":"tag @s add cook"}}',Text2:'{"text":"烹飪","bold":true}'}
data merge block -412 74 51 {Text1:'{"text":"","clickEvent":{"action":"run_command","value":"tag @s add cook"}}',Text2:'{"text":"烹飪","bold":true}'}