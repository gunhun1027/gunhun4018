

##效果
execute as @e[tag=n_007] at @s run execute if entity @a[distance=..5,tag=!talking] run execute if score n_007 time matches 24 run particle flame ~0.4 ~1.2 ~0.8 0 0 0 0.1 1
execute as @e[tag=n_007] at @s run execute if entity @a[distance=..10,tag=!talking] run execute if score n_007 time matches 24 run execute as @a[distance=..10,tag=!talking] at @s run playsound minecraft:block.anvil.land neutral @s -3 66 172 0.1 1 0.1

##+1
scoreboard players add n_007 time 1

##動畫
execute if score n_007 time matches 1 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-6.703316f],RightArm:[-54.71232f,0f,0f]}}
execute if score n_007 time matches 2 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-7.141552f],RightArm:[-68.51994f,0f,0f]}}
execute if score n_007 time matches 3 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-7.579789f],RightArm:[-82.32755f,0f,0f]}}
execute if score n_007 time matches 4 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-8.018025f],RightArm:[-96.13515f,0f,0f]}}
execute if score n_007 time matches 5 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-8.456262f],RightArm:[-109.9428f,0f,0f]}}
execute if score n_007 time matches 6 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-8.894498f],RightArm:[-123.7504f,0f,0f]}}
execute if score n_007 time matches 7 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.332734f],RightArm:[-127.8927f,0f,0f]}}
execute if score n_007 time matches 8 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-132.0349f,0f,0f]}}
execute if score n_007 time matches 9 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-136.1772f,0f,0f]}}
execute if score n_007 time matches 10 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-140.3195f,0f,0f]}}
execute if score n_007 time matches 11 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-144.4618f,0f,0f]}}
execute if score n_007 time matches 12 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-148.6041f,0f,0f]}}
execute if score n_007 time matches 13 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-152.7464f,0f,0f]}}
execute if score n_007 time matches 14 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-156.8887f,0f,0f]}}
execute if score n_007 time matches 15 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-137.558f,0f,0f]}}
execute if score n_007 time matches 16 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-118.2274f,0f,0f]}}
execute if score n_007 time matches 17 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-9.77097f],RightArm:[-98.8967f,0f,0f]}}
execute if score n_007 time matches 18 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[13.35096f,0f,0f],LeftArm:[0f,0f,-9.270129f],RightArm:[-79.56604f,0f,0f]}}
execute if score n_007 time matches 19 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[11.0416f,0f,0f],LeftArm:[0f,0f,-8.769288f],RightArm:[-60.23538f,0f,0f]}}
execute if score n_007 time matches 20 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[8.732252f,0f,0f],LeftArm:[0f,0f,-8.268447f],RightArm:[-40.90472f,0f,0f]}}
execute if score n_007 time matches 21 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[6.4229f,0f,0f],LeftArm:[0f,0f,-7.767605f],RightArm:[-53.15823f,0f,0f]}}
execute if score n_007 time matches 22 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[9.502036f,0f,0f],LeftArm:[0f,0f,-7.266764f],RightArm:[-65.41175f,0f,0f]}}
execute if score n_007 time matches 23 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[12.58117f,0f,0f],LeftArm:[0f,0f,-6.765922f],RightArm:[-53.15823f,0f,0f]}}
execute if score n_007 time matches 24 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f],Pose:{Head:[15.66031f,0f,0f],LeftArm:[0f,0f,-6.26508f],RightArm:[-40.90471f,0f,0f]}}
execute if score n_007 time matches 25..70 run data merge entity @e[tag=n_007,limit=1,type=armor_stand] {Rotation:[-45f,0f]}

execute if score n_007 time matches ..70 run data merge entity @e[tag=n_007,tag=down,limit=1,type=armor_stand] {Rotation:[-45f,0f]}

execute if score n_007 time matches 70.. run scoreboard players set n_007 time 0
