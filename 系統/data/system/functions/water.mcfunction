

schedule function system:water 5s

execute as @a at @s run execute store result score @s ceiling run execute if blocks ~ ~ ~ ~ ~70 ~ ~ ~ ~ masked
execute as @a at @s run execute store result score @s ceiling run execute if blocks ~ ~ ~ ~ ~60 ~ ~ ~ ~ masked
execute as @a at @s run execute store result score @s ceiling run execute if blocks ~ ~ ~ ~ ~50 ~ ~ ~ ~ masked
execute as @a at @s run execute store result score @s ceiling run execute if blocks ~ ~ ~ ~ ~40 ~ ~ ~ ~ masked
execute as @a at @s run execute store result score @s ceiling run execute if blocks ~ ~ ~ ~ ~30 ~ ~ ~ ~ masked
execute as @a at @s run execute store result score @s ceiling run execute if blocks ~ ~ ~ ~ ~20 ~ ~ ~ ~ masked
execute as @a at @s run execute store result score @s ceiling run execute if blocks ~ ~ ~ ~ ~10 ~ ~ ~ ~ masked
execute as @a[scores={ceiling=1..}] at @s run scoreboard players add @s[scores={water=..-1}] water 1

scoreboard players set @a[scores={weather=-1,ceiling=..0}] water -2
scoreboard players set @a[scores={weather=-2,ceiling=..0}] water -5
scoreboard players add @a[scores={weather=0,water=..-1}] water 1
