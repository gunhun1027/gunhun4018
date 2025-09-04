


schedule function boss2:attack2 1t
scoreboard players add boss2_attack2 time 1
execute if score boss2_attack2 time matches 1..59 run tag @e[tag=boss2] add skill

##粒子效果
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run tp @e[tag=boss2_leftarm,limit=1,tag=skill] ^-1 ^0.8 ^
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run tp @e[tag=boss2_rightarm,limit=1,tag=skill] ^1 ^0.8 ^
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run particle minecraft:squid_ink ^-3 ^ ^5 0 0 0 0 100 force
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run particle minecraft:squid_ink ^-2 ^ ^5 0 0 0 0 100 force
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run particle minecraft:squid_ink ^-1 ^ ^5 0 0 0 0 100 force
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run particle minecraft:squid_ink ^0 ^ ^5 0 0 0 0 100 force

##傷害
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run execute positioned ^-3 ^ ^5 run effect give @a[distance=..3] instant_damage 1 3 true
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run execute positioned ^-2 ^ ^5 run effect give @a[distance=..3] instant_damage 1 3 true
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run execute positioned ^-1 ^ ^5 run effect give @a[distance=..3] instant_damage 1 3 true
execute if score boss2_attack2 time matches 10..35 run execute as @e[tag=boss2_body,tag=skill] at @s run execute positioned ^0 ^ ^5 run effect give @a[distance=..3] instant_damage 1 3 true


##動畫
execute if score boss2_attack2 time matches 1 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 2 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 3 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 4 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 5 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 6 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 7 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 8 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 9 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 10 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 11 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 12 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[24f,0.006666667f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 13 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[48f,0.01333333f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 14 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[72f,0.02f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 15 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[96f,0.02666667f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 16 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[120f,0.03333334f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 17 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[144f,0.04f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 18 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[168f,0.04666667f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 19 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[192f,0.05333334f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 20 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[216f,0.06000001f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 21 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[240f,0.06666667f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 22 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[264f,0.07333334f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 23 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[288f,0.08000001f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 24 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[312f,0.08666667f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 25 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[336f,0.09333334f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 26 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[360f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90146f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 27 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[363.3391f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,37.24051f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 28 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[366.6781f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,40.57955f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 29 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[370.0172f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,43.9186f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 30 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[373.3562f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,47.25764f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 31 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[370.685f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,44.58641f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 32 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[368.0137f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,41.91517f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 33 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[365.3425f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,39.24393f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 34 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[362.6713f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,36.57269f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 35 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[360f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,33.90145f,30.23524f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 36 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[335.9933f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,31.63469f,28.21289f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 37 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[311.9867f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,29.36793f,26.19054f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 38 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[287.98f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,27.10116f,24.16819f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 39 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[263.9733f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,24.8344f,22.14584f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 40 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[239.9666f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,22.56764f,20.12349f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 41 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[215.96f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,20.30087f,18.10114f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 42 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[191.9533f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,18.03411f,16.07879f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 43 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[167.9466f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,15.76735f,14.05644f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 44 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[143.94f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,13.50058f,12.03409f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 45 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[119.9333f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,11.23382f,10.01174f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 46 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[95.92662f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,8.967054f,7.989391f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 47 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[71.91995f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,6.700291f,5.967042f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 48 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[47.91328f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,4.433527f,3.944693f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 49 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[23.90661f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,2.166763f,1.922343f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 50 run data merge entity @e[tag=boss2_leftarm,limit=1] {Rotation:[-0.1000557f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0.1f,-0.1000004f,-0.1000061f],RightArm:[0f,0f,0f]}}

execute if score boss2_attack2 time matches 1 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0.5029485f,-1.192727f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 2 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,1.005897f,-2.385454f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 3 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,1.508845f,-3.578181f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 4 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,2.011794f,-4.770908f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 5 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,2.514742f,-5.963635f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 6 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,3.017691f,-7.156362f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 7 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,3.520639f,-8.349089f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 8 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,4.023588f,-9.541816f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 9 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,4.526536f,-10.73454f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 10 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,5.029484f,-11.92727f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 11 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,5.532433f,-13.12f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 12 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.035381f,-14.31272f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 13 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 14 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 15 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 16 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 17 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 18 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 19 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 20 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 21 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 22 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 23 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 24 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,6.538329f,-15.50545f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 25 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,5.292885f,-7.723512f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 26 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,4.047441f,0.05842665f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 27 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,2.801996f,7.840365f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 28 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,1.556552f,15.6223f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 29 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0.3111081f,23.40424f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 30 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-0.934336f,31.18618f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 31 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 32 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 33 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 34 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 35 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 36 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 37 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 38 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 39 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 40 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 41 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 42 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 43 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 44 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 45 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 46 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 47 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 48 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 49 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 50 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,-2.17978f,38.96812f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 51 run data merge entity @e[tag=boss2_head,limit=1] {Rotation:[0f,0f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}

execute if score boss2_attack2 time matches 1 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,1.377697f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 2 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-1.356956f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 3 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-4.091609f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 4 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-6.826262f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 5 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-9.560914f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 6 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-12.29557f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 7 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-15.03022f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 8 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-15.03022f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 9 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-15.03022f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 10 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-15.03022f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 11 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,-15.03022f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 12 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[25.64675f,0.1f],Pose:{Head:[0f,-15.03022f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 13 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[51.39349f,0.1f],Pose:{Head:[0f,-15.03022f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 14 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[77.14024f,0.1f],Pose:{Head:[0f,-15.03022f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 15 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[102.887f,0.1f],Pose:{Head:[0.007692308f,-13.88174f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 16 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[128.6337f,0.1f],Pose:{Head:[0.01538462f,-12.73326f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 17 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[154.3805f,0.1f],Pose:{Head:[0.02307692f,-11.58478f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 18 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[180.1272f,0.1f],Pose:{Head:[0.03076923f,-10.43631f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 19 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[205.874f,0.1f],Pose:{Head:[0.03846154f,-9.287827f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 20 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[231.6207f,0.1f],Pose:{Head:[0.04615385f,-8.139348f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 21 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[257.3675f,0.1f],Pose:{Head:[0.05384615f,-6.99087f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 22 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[283.1142f,0.1f],Pose:{Head:[0.06153846f,-5.842391f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 23 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[308.861f,0.1f],Pose:{Head:[0.06923077f,-4.693913f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 24 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[334.6077f,0.1f],Pose:{Head:[0.07692308f,-3.545434f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 25 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[360.3544f,0.1f],Pose:{Head:[0.08461539f,-2.396955f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 26 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[386.1012f,0.1f],Pose:{Head:[0.09230769f,-1.248477f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 27 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[389.961f,0.1f],Pose:{Head:[0.1f,-0.09999871f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 28 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[393.8209f,0.1f],Pose:{Head:[0.1f,-0.09999877f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 29 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[397.6808f,0.1f],Pose:{Head:[0.1f,-0.09999883f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 30 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[401.5406f,0.1f],Pose:{Head:[0.1f,-0.09999889f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 31 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[405.4005f,0.1f],Pose:{Head:[0.1f,-0.09999895f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 32 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[400.5757f,0.1f],Pose:{Head:[0.1f,-0.09999901f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 33 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[395.7508f,0.1f],Pose:{Head:[0.1f,-0.09999907f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 34 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[390.926f,0.1f],Pose:{Head:[0.1f,-0.09999913f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 35 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[386.1012f,0.1f],Pose:{Head:[0.1f,-0.09999919f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 36 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[360.3544f,0.1f],Pose:{Head:[0.1f,-0.09999925f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 37 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[334.6077f,0.1f],Pose:{Head:[0.1f,-0.09999931f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 38 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[308.861f,0.1f],Pose:{Head:[0.1f,-0.09999937f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 39 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[283.1142f,0.1f],Pose:{Head:[0.1f,-0.09999943f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 40 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[257.3675f,0.1f],Pose:{Head:[0.1f,-0.09999949f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 41 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[231.6207f,0.1f],Pose:{Head:[0.1f,-0.09999955f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 42 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[205.874f,0.1f],Pose:{Head:[0.1f,-0.09999961f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 43 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[180.1272f,0.1f],Pose:{Head:[0.1f,-0.09999967f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 44 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[154.3805f,0.1f],Pose:{Head:[0.1f,-0.09999973f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 45 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[128.6337f,0.1f],Pose:{Head:[0.1f,-0.09999979f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 46 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[102.887f,0.1f],Pose:{Head:[0.1f,-0.09999985f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 47 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[77.14026f,0.1f],Pose:{Head:[0.1f,-0.0999999f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 48 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[51.39352f,0.1f],Pose:{Head:[0.1f,-0.09999996f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 49 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[25.64677f,0.1f],Pose:{Head:[0.1f,-0.1f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss2_attack2 time matches 50 run data merge entity @e[tag=boss2_body,limit=1] {Rotation:[-0.09997177f,0.1f],Pose:{Head:[0.1f,-0.1000001f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}

execute if score boss2_attack2 time matches 1 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-2.672835f]}}
execute if score boss2_attack2 time matches 2 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-5.345669f]}}
execute if score boss2_attack2 time matches 3 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-8.018504f]}}
execute if score boss2_attack2 time matches 4 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-10.69134f]}}
execute if score boss2_attack2 time matches 5 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-13.36417f]}}
execute if score boss2_attack2 time matches 6 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-16.03701f]}}
execute if score boss2_attack2 time matches 7 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-18.70984f]}}
execute if score boss2_attack2 time matches 8 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-21.38268f]}}
execute if score boss2_attack2 time matches 9 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-24.05551f]}}
execute if score boss2_attack2 time matches 10 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-26.72835f]}}
execute if score boss2_attack2 time matches 11 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1f,-29.40118f]}}
execute if score boss2_attack2 time matches 12 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,23.97333f,-29.40118f]}}
execute if score boss2_attack2 time matches 13 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,48.04667f,-29.40118f]}}
execute if score boss2_attack2 time matches 14 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,72.12f,-29.40118f]}}
execute if score boss2_attack2 time matches 15 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,96.19333f,-29.40118f]}}
execute if score boss2_attack2 time matches 16 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,120.2667f,-29.40118f]}}
execute if score boss2_attack2 time matches 17 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,144.34f,-29.40118f]}}
execute if score boss2_attack2 time matches 18 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,168.4133f,-29.40118f]}}
execute if score boss2_attack2 time matches 19 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,192.4867f,-29.40118f]}}
execute if score boss2_attack2 time matches 20 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,216.56f,-29.40118f]}}
execute if score boss2_attack2 time matches 21 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,240.6333f,-29.40118f]}}
execute if score boss2_attack2 time matches 22 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,264.7067f,-29.40118f]}}
execute if score boss2_attack2 time matches 23 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,288.78f,-29.40118f]}}
execute if score boss2_attack2 time matches 24 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,312.8533f,-29.40118f]}}
execute if score boss2_attack2 time matches 25 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,336.9267f,-29.40118f]}}
execute if score boss2_attack2 time matches 26 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.1f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,361f,-29.40118f]}}
execute if score boss2_attack2 time matches 27 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[4.55817f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,365.6332f,-29.40118f]}}
execute if score boss2_attack2 time matches 28 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[9.216341f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,370.2664f,-29.40118f]}}
execute if score boss2_attack2 time matches 29 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[13.87451f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,374.8995f,-29.40118f]}}
execute if score boss2_attack2 time matches 30 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[18.53268f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,379.5327f,-29.40118f]}}
execute if score boss2_attack2 time matches 31 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[18.53268f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,375.8262f,-29.40118f]}}
execute if score boss2_attack2 time matches 32 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[18.53268f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,372.1196f,-29.40118f]}}
execute if score boss2_attack2 time matches 33 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[18.53268f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,368.4131f,-29.40118f]}}
execute if score boss2_attack2 time matches 34 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[18.53268f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,364.7065f,-29.40118f]}}
execute if score boss2_attack2 time matches 35 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[18.53268f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,361f,-29.40118f]}}
execute if score boss2_attack2 time matches 36 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[17.2905f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,336.9267f,-29.40118f]}}
execute if score boss2_attack2 time matches 37 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[16.04833f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,312.8533f,-29.40118f]}}
execute if score boss2_attack2 time matches 38 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[14.80615f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,288.78f,-29.40118f]}}
execute if score boss2_attack2 time matches 39 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[13.56397f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,264.7067f,-29.40118f]}}
execute if score boss2_attack2 time matches 40 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[12.32179f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,240.6333f,-29.40118f]}}
execute if score boss2_attack2 time matches 41 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[11.07961f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,216.56f,-29.40118f]}}
execute if score boss2_attack2 time matches 42 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[9.837432f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,192.4867f,-29.40118f]}}
execute if score boss2_attack2 time matches 43 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[8.595253f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,168.4133f,-29.40118f]}}
execute if score boss2_attack2 time matches 44 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[7.353074f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,144.34f,-29.40118f]}}
execute if score boss2_attack2 time matches 45 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[6.110895f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,120.2667f,-29.40118f]}}
execute if score boss2_attack2 time matches 46 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[4.868716f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,96.19333f,-29.40118f]}}
execute if score boss2_attack2 time matches 47 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[3.626537f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,72.12f,-29.40118f]}}
execute if score boss2_attack2 time matches 48 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[2.384358f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,48.04666f,-29.40118f]}}
execute if score boss2_attack2 time matches 49 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[1.14218f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,23.97333f,-29.40118f]}}
execute if score boss2_attack2 time matches 50 run data merge entity @e[tag=boss2_rightarm,limit=1] {Rotation:[-0.09999919f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0.1f,-0.1000057f,-29.40118f]}}


execute if score boss2_attack2 time matches 60.. run schedule clear boss2:attack2
execute if score boss2_attack2 time matches 60 run tag @e[tag=boss2] remove skill
execute if score boss2_attack2 time matches 60.. run scoreboard players reset boss2_attack2 time
