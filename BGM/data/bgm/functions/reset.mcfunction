

##重播音樂
execute as @a[advancements={bgm_ad:start=true},scores={bgm=..0,task=..400}] at @s run playsound bgm:start ambient @s ~ ~ ~ 0.35 1 1
execute as @a[advancements={bgm_ad:village=true},scores={bgm=..0,task=..200}] at @s run playsound bgm:village_bad ambient @s ~ ~ ~ 0.1 1 1
execute as @a[advancements={bgm_ad:village=true},scores={bgm=..0,task=201..}] at @s run playsound bgm:village_good ambient @s ~ ~ ~ 0.2 1 1
execute as @a[advancements={bgm_ad:forst=true},scores={bgm=..0}] at @s run playsound bgm:forst ambient @s ~ ~ ~ 0.35 1 1
execute as @a[advancements={bgm_ad:pirate=true},scores={bgm=..0}] at @s run playsound bgm:pirate ambient @s ~ ~ ~ 0.3 1 1
execute as @a[advancements={bgm_ad:dark_island=true},scores={bgm=..0}] at @s run playsound bgm:dark_island ambient @s ~ ~ ~ 0.1 1 1
execute as @a[advancements={bgm_ad:dark_tower=true},scores={bgm=..0,task=..335}] at @s run playsound bgm:dark_tower ambient @s ~ ~ ~ 0.2 1 1
execute as @a[advancements={bgm_ad:dark_tower=true},scores={bgm=..0,task=336..}] at @s run playsound bgm:boss2 ambient @s ~ ~ ~ 0.3 1 1
execute as @a[advancements={bgm_ad:start=true},scores={bgm=..0,task=1003..1006}] at @s run playsound bgm:end ambient @s ~ ~ ~ 0.2 1 1
execute as @a[advancements={bgm_ad:wait_room=true},scores={bgm=..0}] at @s run playsound bgm:peace ambient @s ~ ~ ~ 0.3 1 1
execute as @a[advancements={bgm_ad:start=true},scores={bgm=..0,task=1007..}] at @s run playsound bgm:peace ambient @s ~ ~ ~ 0.3 1 1
execute as @a[advancements={bgm_ad:cemetery=true},scores={bgm=..0}] at @s run playsound bgm:village_bad ambient @s ~ ~ ~ 0.35 1 1
execute as @a[advancements={bgm_ad:skeleton=true},scores={bgm=..0}] at @s run playsound bgm:pirate ambient @s ~ ~ ~ 0.3 1 1

##刷新
execute as @a[advancements={bgm_ad:start=true},scores={bgm=..0,task=..400}] at @s run scoreboard players set @s bgm 169
execute as @a[advancements={bgm_ad:village=true},scores={bgm=..0,task=..200}] at @s run scoreboard players set @s bgm 148
execute as @a[advancements={bgm_ad:village=true},scores={bgm=..0,task=201..}] at @s run scoreboard players set @s bgm 126
execute as @a[advancements={bgm_ad:forst=true},scores={bgm=..0}] at @s run scoreboard players set @s bgm 211
execute as @a[advancements={bgm_ad:pirate=true},scores={bgm=..0}] at @s run scoreboard players set @s bgm 140
execute as @a[advancements={bgm_ad:dark_island=true},scores={bgm=..0,}] at @s run scoreboard players set @s bgm 304
execute as @a[advancements={bgm_ad:dark_tower=true},scores={bgm=..0,task=..335}] at @s run scoreboard players set @s bgm 179
execute as @a[advancements={bgm_ad:dark_tower=true},scores={bgm=..0,task=336..}] at @s run scoreboard players set @s bgm 122
execute as @a[advancements={bgm_ad:start=true},scores={bgm=..0,task=1003..1006}] at @s run scoreboard players set @s bgm 190
execute as @a[advancements={bgm_ad:wait_room=true},scores={bgm=..0,}] at @s run scoreboard players set @s bgm 123
execute as @a[advancements={bgm_ad:start=true},scores={bgm=..0,task=1007..}] at @s run scoreboard players set @s bgm 123
execute as @a[advancements={bgm_ad:cemetery=true},scores={bgm=..0}] at @s run scoreboard players set @s bgm 148
execute as @a[advancements={bgm_ad:skeleton=true},scores={bgm=..0}] at @s run scoreboard players set @s bgm 140

