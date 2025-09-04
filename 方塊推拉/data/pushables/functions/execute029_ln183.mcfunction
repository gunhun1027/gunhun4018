execute store result score @s vz run data get entity @s Motion[2] 1000
execute store result score @s on_ground run data get entity @s OnGround 1
execute if score @s vz matches ..-1 if score @s on_ground matches 1.. if score Global yb matches 0..0 run function pushables:execute027_ln184
execute store result score @s vz run data get entity @s Motion[2] 1000
execute store result score @s on_ground run data get entity @s OnGround 1
execute if score @s vz matches ..-1 if score @s on_ground matches 1.. if score Global yb matches 500..500 if score Global zb matches 750.. if score Global zb matches ..774 run function pushables:execute028_ln187