execute store result score @s vx run data get entity @s Motion[0] 1000
execute store result score @s on_ground run data get entity @s OnGround 1
execute if score @s vx matches 1.. if score @s on_ground matches 1.. if score Global yb matches 0..0 run function pushables:execute018_ln151
execute store result score @s vx run data get entity @s Motion[0] 1000
execute store result score @s on_ground run data get entity @s OnGround 1
execute if score @s vx matches 1.. if score @s on_ground matches 1.. if score Global yb matches 500..500 if score Global xb matches 226.. if score Global xb matches ..250 run function pushables:execute019_ln154