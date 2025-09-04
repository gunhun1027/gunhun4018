execute store result score @s vx run data get entity @s Motion[0] 1000
execute store result score @s on_ground run data get entity @s OnGround 1
execute if score @s vx matches ..-1 if score @s on_ground matches 1.. if score Global yb matches 0..0 run function pushables:execute021_ln162
execute store result score @s vx run data get entity @s Motion[0] 1000
execute store result score @s on_ground run data get entity @s OnGround 1
execute if score @s vx matches ..-1 if score @s on_ground matches 1.. if score Global yb matches 500..500 if score Global xb matches 750.. if score Global xb matches ..774 run function pushables:execute022_ln165