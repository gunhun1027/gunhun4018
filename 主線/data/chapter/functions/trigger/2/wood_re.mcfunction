
##重置
function pushables:remove_all

##放置
setblock 124 73 92 stone_pressure_plate
setblock 124 71 92 command_block{Command:"execute if entity @a[distance=..2] run function chapter:trigger/2/wood_re"}
setblock 120 79 91 oak_log

##生成
execute positioned 120 80 91 run function pushables:create_block

##講話
tellraw @s "木頭重置"