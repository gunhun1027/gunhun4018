
##+1
execute as @a[scores={f_s=1..}] at @s run execute if entity @e[tag=farm,distance=..3.5] run function farm:start

##重製
scoreboard players reset @a f_s
