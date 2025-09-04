

kill @e[tag=NPC]

function npc:summon/n_011
tp @e[tag=n_011] 129 181 906
tp @e[tag=n_011,tag=down] 129 180.3 906

function npc:summon/n_014

tp @e[tag=n_014] 129 181 930
tp @e[tag=n_014,tag=down] 129 180.3 930

tag @e[tag=n_011] add see
tag @e[tag=n_014] add see

execute as @e[tag=NPC] at @s run data merge entity @s {Invulnerable:1}

function npc:summon/tag