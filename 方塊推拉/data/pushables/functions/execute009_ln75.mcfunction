scoreboard players add @e _age 1
summon minecraft:armor_stand ~ ~ ~ {Tags:["Pushable"], Invisible:1b, Invulnerable:1b}
scoreboard players add @e _age 1
execute as @e[scores={_age=1}] run function pushables:execute008_ln76