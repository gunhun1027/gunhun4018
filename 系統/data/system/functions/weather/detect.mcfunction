
##判定
execute if score day time matches 1 run execute if score daytime time matches 0 run function system:weather/clear
execute if score day time matches 3 run execute if score daytime time matches 0 run function system:weather/rain
execute if score day time matches 3 run execute if score daytime time matches 6000 run function system:weather/clear
execute if score day time matches 5 run execute if score daytime time matches 0 run function system:weather/thunder
execute if score day time matches 5 run execute if score daytime time matches 6000 run function system:weather/rain
execute if score day time matches 5 run execute if score daytime time matches 10000 run function system:weather/clear
execute if score day time matches 8 run execute if score daytime time matches 0 run function system:weather/rain
execute if score day time matches 8 run execute if score daytime time matches 4000 run function system:weather/clear
execute if score day time matches 11 run execute if score daytime time matches 0 run function system:weather/rain
execute if score day time matches 11 run execute if score daytime time matches 10000 run function system:weather/clear
execute if score day time matches 15 run execute if score daytime time matches 0 run function system:weather/thunder
execute if score day time matches 15 run execute if score daytime time matches 2000 run function system:weather/clear
execute if score day time matches 19 run execute if score daytime time matches 0 run function system:weather/thunder
execute if score day time matches 19 run execute if score daytime time matches 4000 run function system:weather/clear
execute if score day time matches 24 run execute if score daytime time matches 0 run function system:weather/rain
execute if score day time matches 24 run execute if score daytime time matches 10000 run function system:weather/clear
execute if score day time matches 27 run execute if score daytime time matches 0 run function system:weather/rain
execute if score day time matches 27 run execute if score daytime time matches 4000 run function system:weather/clear
execute if score day time matches 28 run execute if score daytime time matches 0 run function system:weather/rain
execute if score day time matches 28 run execute if score daytime time matches 4000 run function system:weather/clear
execute if score day time matches 29..30 run execute if score daytime time matches 0 run function system:weather/clear

##光
execute as @a[scores={weather=0}] at @s run function system:weather/light

##濕掉
execute as @a[scores={water=..-1}] at @s run particle minecraft:splash ~ ~1 ~ 0.1 0.5 0.1 0 2

execute as @a at @s run execute if block ~1 ~ ~1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~0 ~ ~1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~-1 ~ ~1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~1 ~ ~0 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~0 ~ ~0 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~-1 ~ ~0 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~1 ~ ~-1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~0 ~ ~-1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~-1 ~ ~-1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~ ~-1 ~ minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~1 ~1 ~1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~0 ~1 ~1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~-1 ~1 ~1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~1 ~1 ~0 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~0 ~1 ~0 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~-1 ~1 ~0 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~1 ~1 ~-1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~0 ~1 ~-1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~-1 ~1 ~-1 minecraft:campfire[lit=true] run scoreboard players set @s water 0
execute as @a at @s run execute if block ~ ~ ~ minecraft:campfire[lit=true] run scoreboard players set @s water 0


execute as @a at @s run scoreboard players operation @s w_time = daytime time

##rain/thunder
execute as @a[scores={ceiling=..0,w_time=0..6000}] at @s if score day time matches 3 run scoreboard players set @s weather -1
execute as @a[scores={ceiling=..0,w_time=0..6000}] at @s if score day time matches 5 run scoreboard players set @s weather -2
execute as @a[scores={ceiling=..0,w_time=6000..10000}] at @s if score day time matches 5 run scoreboard players set @s weather -1
execute as @a[scores={ceiling=..0,w_time=0..4000}] at @s if score day time matches 8 run scoreboard players set @s weather -1
execute as @a[scores={ceiling=..0,w_time=0..10000}] at @s if score day time matches 11 run scoreboard players set @s weather -1
execute as @a[scores={ceiling=..0,w_time=0..2000}] at @s if score day time matches 15 run scoreboard players set @s weather -2
execute as @a[scores={ceiling=..0,w_time=0..4000}] at @s if score day time matches 19 run scoreboard players set @s weather -2
execute as @a[scores={ceiling=..0,w_time=0..10000}] at @s if score day time matches 24 run scoreboard players set @s weather -1
execute as @a[scores={ceiling=..0,w_time=0..4000}] at @s if score day time matches 27 run scoreboard players set @s weather -1
execute as @a[scores={ceiling=..0,w_time=0..4000}] at @s if score day time matches 28 run scoreboard players set @s weather -1

##clear
execute as @a[scores={w_time=0..}] at @s if score day time matches 1..2 run scoreboard players set @s weather 0
execute as @a[scores={w_time=6000..}] at @s if score day time matches 3 run scoreboard players set @s weather 0
execute as @a[scores={w_time=0..}] at @s if score day time matches 4 run scoreboard players set @s weather 0
execute as @a[scores={w_time=10000..}] at @s if score day time matches 5 run scoreboard players set @s weather 0
execute as @a[scores={w_time=0..}] at @s if score day time matches 6..7 run scoreboard players set @s weather 0
execute as @a[scores={w_time=4000..}] at @s if score day time matches 8 run scoreboard players set @s weather 0
execute as @a[scores={w_time=0..}] at @s if score day time matches 9..10 run scoreboard players set @s weather 0
execute as @a[scores={w_time=10000..}] at @s if score day time matches 11 run scoreboard players set @s weather 0
execute as @a[scores={w_time=0..}] at @s if score day time matches 12..14 run scoreboard players set @s weather 0
execute as @a[scores={w_time=2000..}] at @s if score day time matches 15 run scoreboard players set @s weather 0
execute as @a[scores={w_time=0..}] at @s if score day time matches 16..18 run scoreboard players set @s weather 0
execute as @a[scores={w_time=4000..}] at @s if score day time matches 19 run scoreboard players set @s weather 0
execute as @a[scores={w_time=0..}] at @s if score day time matches 20..23 run scoreboard players set @s weather 0
execute as @a[scores={w_time=10000..}] at @s if score day time matches 24 run scoreboard players set @s weather 0
execute as @a[scores={w_time=0..}] at @s if score day time matches 25..26 run scoreboard players set @s weather 0
execute as @a[scores={w_time=4000..}] at @s if score day time matches 27 run scoreboard players set @s weather 0
execute as @a[scores={w_time=4000..}] at @s if score day time matches 28 run scoreboard players set @s weather 0
execute as @a[scores={w_time=0..}] at @s if score day time matches 29..30 run scoreboard players set @s weather 0