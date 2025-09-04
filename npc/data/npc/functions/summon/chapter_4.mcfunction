
#kill @e[tag=NPC]

execute if entity @a[advancements={advancemect:zone_1=true}] run function npc:summon/chapter_2

##npc
function npc:summon/n_014
tp @e[tag=n_014] 129 181 930
tp @e[tag=n_014,tag=down] 129 180.3 930

function npc:summon/n_002
tp @e[tag=n_002] 136 181 926
tp @e[tag=n_002,tag=down] 136 180.3 926

execute as @e[tag=NPC] at @s run data merge entity @s {Invulnerable:1}

function npc:summon/tag