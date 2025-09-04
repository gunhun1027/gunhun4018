
datapack disable "file/玩家v0.6"

advancement revoke @a[scores={task=0}] everything

execute unless entity @a[scores={task=141..142}] run schedule clear chapter:pirate_3/tick

summon armor_stand ~ ~ ~ {Invulnerable:1b,NoBasePlate:1b,NoGravity:1b,Tags:["camera","NPC"]}

tp @a[scores={task=0}] 59.67 112.2 208.78 -19 -222

tp @e[tag=camera] 59.67 112.2 208.78

tag @a[scores={task=0}] add chapter
execute as @a[scores={task=0}] at @s run function npc:talk
scoreboard players set start time 0

effect give @a[scores={task=0}] minecraft:levitation 3 200 true

schedule function start:ani 3s

title @a[scores={task=0}] times 0 70 10
title @a[scores={task=0}] title "\uE005"

execute unless entity @a[scores={task=1..}] run time set 0
function system:weather/clear

##清楚
kill @e[tag=start_tip]
kill @e[tag=difficulty_setting]
kill @e[tag=npc_tip]
kill @e[tag=other_tip]
kill @e[tag=n_015]
kill @e[tag=n_016]
kill @e[tag=n_017]
kill @e[tag=n_018]
kill @e[tag=n_019]
