

advancement revoke @s only bgm_ad:dark_island
advancement revoke @s only bgm_ad:dark_tower
advancement revoke @s only bgm_ad:start
advancement revoke @s only bgm_ad:village
advancement revoke @s only bgm_ad:pirate
advancement revoke @s only bgm_ad:wait_room
advancement revoke @s only bgm_ad:cemetery
advancement revoke @s only bgm_ad:skeleton

tellraw @s[tag=dreamcity] "[debug]阿兔：你目前在狼之森"

stopsound @s ambient
scoreboard players set @s bgm 2

title @s times 20 20 20
title @s subtitle "狼之森"
title @s title ""
playsound minecraft:ui.cartography_table.take_result ambient @s ~ ~ ~ 10 1 1