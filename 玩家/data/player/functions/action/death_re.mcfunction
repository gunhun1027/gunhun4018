

##設定倒數
execute as @e[tag=death_re] at @s run scoreboard players set @s time 200
tag @e[tag=death_re,scores={time=200}] remove death_re

##特效
execute as @e[tag=death] at @s run particle end_rod ~3 ~2 ~ 0 1 0 0 1 normal
execute as @e[tag=death] at @s run particle end_rod ~-3 ~2 ~ 0 1 0 0 1 normal
execute as @e[tag=death] at @s run particle end_rod ~ ~2 ~3 0 1 0 0 1 normal
execute as @e[tag=death] at @s run particle end_rod ~ ~2 ~-3 0 1 0 0 1 normal
execute as @e[tag=death] at @s run particle end_rod ~2.2 ~2 ~2.2 0 1 0 0 1 normal
execute as @e[tag=death] at @s run particle end_rod ~2.2 ~2 ~-2.2 0 1 0 0 1 normal
execute as @e[tag=death] at @s run particle end_rod ~-2.2 ~2 ~2.2 0 1 0 0 1 normal
execute as @e[tag=death] at @s run particle end_rod ~-2.2 ~2 ~-2.2 0 1 0 0 1 normal
execute as @e[tag=death] at @s run effect give @a[distance=..2] regeneration 3 3 true

##倒數
execute as @e[tag=death,type=!player] at @s run scoreboard players remove @s time 1

##殺死墓碑
execute as @e[tag=!death_re,tag=death] at @s run execute unless score @s time matches 1..200 run kill @s

##循環
execute if entity @e[tag=death] run schedule function player:action/death_re 1t

