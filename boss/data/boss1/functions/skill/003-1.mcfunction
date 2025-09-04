scoreboard objectives add random_z dummy
scoreboard objectives add random_x dummy
scoreboard objectives add random_z2 dummy
scoreboard objectives add random_x2 dummy
scoreboard objectives add z_now dummy
scoreboard objectives add x_now dummy
scoreboard objectives add fireball_count dummy

scoreboard players set random random_z 5
scoreboard players set random random_x 5
scoreboard players set random random_z2 2
scoreboard players set random random_x2 2


execute as @s at @s positioned ^ ^50 ^4 run function boss1:skill/003-2

scoreboard objectives remove random_z
scoreboard objectives remove random_x
scoreboard objectives remove random_z2
scoreboard objectives remove random_x2
scoreboard objectives remove z_now
scoreboard objectives remove x_now
scoreboard objectives remove fireball_count