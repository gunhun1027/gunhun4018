scoreboard players set @s on_ground 0
execute store result entity @s OnGround byte 1.0 run scoreboard players get @s on_ground
scoreboard players set @s time 1
execute store result entity @s Time byte 1.0 run scoreboard players get @s time