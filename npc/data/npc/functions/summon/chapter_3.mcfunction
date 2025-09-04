

#kill @e[tag=n_032]
#kill @e[tag=n_033]

execute as @a[advancements={advancement:zone_1=true},scores={task=201..300}] at @s run function npc:summon/chapter_2

function npc:summon/n_032
tp @e[tag=n_032] -403 74 46
tp @e[tag=n_032,tag=down] -403 73.3 46

function npc:summon/n_033
tp @e[tag=n_033] -405 74 51
tp @e[tag=n_033,tag=down] -405 73.3 51

tag @e[tag=n_033] add see

execute as @e[tag=NPC] at @s run data merge entity @s {Invulnerable:1}

function npc:summon/tag