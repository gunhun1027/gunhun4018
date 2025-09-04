

advancement revoke @s only bgm_ad:dark_island
advancement revoke @s only bgm_ad:start
advancement revoke @s only bgm_ad:dark_forst
advancement revoke @s only bgm_ad:dark_village
advancement revoke @s only bgm_ad:dark_pirate
advancement revoke @s only bgm_ad:start
advancement revoke @s only bgm_ad:cemetery
advancement revoke @s only bgm_ad:skeleton

tellraw @s[tag=dreamcity] "[debug]阿兔：你目前在等待房間"

stopsound @s ambient
scoreboard players set @s bgm 2

title @s times 20 60 20
title @s subtitle "請待所有玩家到達"
title @s title ""
playsound minecraft:ui.cartography_table.take_result ambient @s ~ ~ ~ 10 1 1