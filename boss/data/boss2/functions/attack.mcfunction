

schedule function boss2:attack 1t
scoreboard players add boss2_attack time 1
execute if score boss2_attack time matches 1..53 run tag @e[tag=boss2] add skill
execute if score boss2_attack time matches 1..5 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run tp @s ~ ~ ~ facing ^ ^ ^2
execute if score boss2_attack time matches 39..41 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run particle minecraft:squid_ink ^-1 ^ ^6 0.5 0 0.5 0.1 10
execute if score boss2_attack time matches 39..41 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run playsound minecraft:block.anvil.land block @a[distance=..20] ~ ~ ~ 1 1 1
execute as @e[tag=FakeBlock] at @s run effect give @a[distance=..2] instant_damage 3 1 true

##方塊1
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~-1.5 ~ ~-1.5 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~-1.5 ~ ~1.5 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~1.5 ~ ~-1.5 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~1.5 ~ ~1.5 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~-3 ~ ~-3 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~-3 ~ ~3 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~3 ~ ~-3 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~3 ~ ~3 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~-4.5 ~0 ~-4.5 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~-4.5 ~0 ~4.5 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~4.5 ~0 ~-4.5 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0d,-3d,0d]}
execute if score boss2_attack time matches 40 run execute as @e[tag=boss2_leftarm,tag=skill] at @s run execute positioned ^-1 ^1.05 ^6 run summon minecraft:falling_block ~4.5 ~0 ~4.5 {Marker:1b, Invisible:1b, Invulnerable:1b,Time:3b, BlockState:{Name:"minecraft:cobblestone_wall"}, Tags:["FakeBlock"],Motion:[0d,0.3d,0d]}

execute if score boss2_attack time matches 50 run kill @e[tag=FakeBlock]
execute if score boss2_attack time matches 50 run kill @e[type=item] 
execute if score boss2_attack time matches 50 run kill @e[type=item] 


##動畫
execute if score boss2_attack time matches 1 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-14.71344f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 2 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-29.52687f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 3 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-44.34031f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 4 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-59.15374f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 5 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-73.96718f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 6 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-88.78062f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 7 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-103.5941f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 8 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-118.4075f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 9 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-133.2209f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 10 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-148.0344f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 11 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-152.2427f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 12 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-156.4511f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 13 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-160.6594f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 14 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-164.8678f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 15 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-169.0762f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 16 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-173.2845f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 17 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-177.4929f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 18 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-181.7012f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 19 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-185.9096f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 20 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-190.118f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 21 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 22 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 23 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 24 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 25 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 26 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 27 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 28 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 29 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 30 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-194.3263f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 31 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-171.8798f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 32 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-149.4333f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 33 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-126.9869f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 34 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-104.5404f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 35 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-82.09389f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 36 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-59.64741f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 37 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-37.20093f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 38 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-14.75444f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 39 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[7.692039f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 40 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[4.466602f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 41 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[1.241165f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 42 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-1.984273f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 43 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-5.20971f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 44 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-1.984273f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 45 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[1.241165f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 46 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[4.466602f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 47 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[7.69204f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 48 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[6.607463f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 49 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[5.522886f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 50 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[4.438309f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 51 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[3.353732f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 52 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[2.269155f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 53 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[1.184577f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack time matches 54 run data merge entity @e[tag=boss2_leftarm,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[0.1000003f,0f,0f],RightArm:[0f,0f,0f]}}


execute if score boss2_attack time matches 75.. run schedule clear boss2:attack
execute if score boss2_attack time matches 75 run tag @e[tag=boss2] remove skill
execute if score boss2_attack time matches 75.. run scoreboard players reset boss2_attack time
