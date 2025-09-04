

advancement revoke @s only bgm_ad:dark_island
advancement revoke @s only bgm_ad:start
advancement revoke @s only bgm_ad:forst
advancement revoke @s only bgm_ad:village
advancement revoke @s only bgm_ad:pirate
advancement revoke @s only bgm_ad:wait_room
advancement revoke @s only bgm_ad:cemetery

tellraw @s[tag=dreamcity] "[debug]阿兔：你目前在骷髏島"

stopsound @s ambient
scoreboard players set @s bgm 2

title @s times 20 20 20
title @s subtitle "壞毀海船"
title @s title ""

playsound minecraft:ui.cartography_table.take_result ambient @s ~ ~ ~ 10 1 1

##生物
kill @e[tag=11,tag=enspawn]
summon minecraft:armor_stand 50 68 -1 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","heart","11"]}
summon minecraft:armor_stand 50 68 -1 {Marker:1b,Invisible:1b,Invulnerable:1b,NoGravity:1b,Tags:["enspawn","spawn","11"]}
