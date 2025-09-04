forceload add -176 103
forceload add -178 101

kill @e[tag=n_004]
function npc:summon/n_004
tp @e[tag=n_004] 12 66 71

function npc:summon/n_005
tp @e[tag=n_005] -176 69 103

function npc:summon/n_007
tp @e[tag=n_007] -178 69 101
tp @e[tag=down,tag=n_007] -178 68.3 101

function npc:summon/n_009
tp @e[tag=n_009] -177 69 99
tp @e[tag=down,tag=n_009] -177 68.3 99

tag @e[tag=n_005] add see
tag @e[tag=n_007] add see
tag @e[tag=n_009] add see

execute as @e[tag=NPC] at @s run data merge entity @s {Invulnerable:1}

function npc:summon/tag

forceload remove -176 103
forceload remove -178 101