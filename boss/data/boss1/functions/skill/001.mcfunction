
schedule function boss1:skill/001 1t
scoreboard players add boss1_attack time 1

execute if score boss1_attack time matches 15 run scoreboard players reset 001_ani time
execute if score boss1_attack time matches 15 run execute at @e[tag=boss1,tag=main] run summon minecraft:area_effect_cloud ^0.5 ^-0.2 ^0.5 {NoGravity:1b,CustomName:"{\"text\":\"\\uE101\"}",CustomNameVisible:1b,Tags:["001_ani"],Radius:1,Particle:"",Duration:2147483647}
execute if score boss1_attack time matches 15 run execute at @e[tag=boss1,tag=main] run function player:skill/skill/001_ani
execute if score boss1_attack time matches 15 run execute as @e[tag=boss1,tag=main] at @s run effect give @a[distance=..3] minecraft:instant_damage 10 1 true

execute if score boss1_attack time matches 1 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-7.236753f,-13.89188f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 2 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-14.47351f,-27.78377f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 3 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-21.71026f,-41.67565f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 4 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-28.94701f,-55.56753f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 5 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-36.18377f,-69.45941f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 6 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-43.42052f,-83.3513f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 7 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-50.65727f,-97.24318f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 8 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-50.65727f,-102.0222f,3.810315f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 9 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-50.65727f,-106.8012f,7.62063f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 10 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-50.65727f,-111.5803f,11.43095f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 11 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-50.65727f,-116.3593f,15.24126f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 12 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-50.65727f,-121.1383f,19.05157f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 13 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-50.65727f,-125.9174f,22.86189f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 14 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-46.80291f,-102.5999f,27.7383f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 15 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-42.94855f,-79.28246f,32.61471f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 16 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-39.0942f,-55.965f,37.49112f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 17 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-35.23985f,-32.64755f,42.36753f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 18 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-33.03735f,-31.18273f,42.84843f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 19 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-30.83486f,-29.71791f,43.32933f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 20 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-28.63237f,-28.2531f,43.81022f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 21 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-26.42988f,-26.78828f,44.29112f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 22 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-24.22739f,-25.32346f,44.77201f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 23 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-22.35605f,-23.38319f,41.32032f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 24 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-20.48471f,-21.44293f,37.86863f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 25 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-18.61337f,-19.50266f,34.41693f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 26 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-16.74203f,-17.5624f,30.96524f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 27 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-14.8707f,-15.62213f,27.51355f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 28 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-12.99936f,-13.68186f,24.06185f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 29 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-11.12802f,-11.7416f,20.61016f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 30 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-9.256683f,-9.801332f,17.15847f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 31 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-7.385346f,-7.861066f,13.70677f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 32 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-5.514009f,-5.9208f,10.25508f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 33 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-3.642671f,-3.980534f,6.803388f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 34 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[-1.771334f,-2.040268f,3.351694f],RightArm:[0f,0f,0f]}}
execute if score boss1_attack time matches 35 run data merge entity @e[tag=boss1_upper,limit=1] {Pose:{Head:[0f,0f,0f],LeftArm:[0.1000037f,-0.1000024f,-0.09999932f],RightArm:[0f,0f,0f]}}

execute if score boss1_attack time matches 36.. run tag @e[tag=boss1,tag=main] remove skill
execute if score boss1_attack time matches 36.. run schedule clear player:skill/001

