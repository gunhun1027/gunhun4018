
##減少
scoreboard players remove @e[tag=portal,scores={time=1..}] time 1

##特效
execute at @e[type=armor_stand,tag=portal] run particle end_rod ^ ^ ^1 0 0.5 0 0 5

##重複
execute if entity @e[type=armor_stand,tag=portal] run schedule function system:portal/loop 1t

##音效
execute as @e[tag=portal,scores={time=59},tag=p1] at @s run execute as @a[tag=portal_loading,tag=p1] at @s run playsound minecraft:entity.bat.takeoff ambient @s
execute as @e[tag=portal,scores={time=40},tag=p1] at @s run execute as @a[tag=portal_loading,tag=p1] at @s run playsound minecraft:entity.bat.takeoff ambient @s
execute as @e[tag=portal,scores={time=20},tag=p1] at @s run execute as @a[tag=portal_loading,tag=p1] at @s run playsound minecraft:entity.bat.takeoff ambient @s

execute as @e[tag=portal,scores={time=59},tag=p2] at @s run execute as @a[tag=portal_loading,tag=p2] at @s run playsound minecraft:entity.bat.takeoff ambient @s
execute as @e[tag=portal,scores={time=40},tag=p2] at @s run execute as @a[tag=portal_loading,tag=p2] at @s run playsound minecraft:entity.bat.takeoff ambient @s
execute as @e[tag=portal,scores={time=20},tag=p2] at @s run execute as @a[tag=portal_loading,tag=p2] at @s run playsound minecraft:entity.bat.takeoff ambient @s

execute as @e[tag=portal,scores={time=59},tag=p3] at @s run execute as @a[tag=portal_loading,tag=p3] at @s run playsound minecraft:entity.bat.takeoff ambient @s
execute as @e[tag=portal,scores={time=40},tag=p3] at @s run execute as @a[tag=portal_loading,tag=p3] at @s run playsound minecraft:entity.bat.takeoff ambient @s
execute as @e[tag=portal,scores={time=20},tag=p3] at @s run execute as @a[tag=portal_loading,tag=p3] at @s run playsound minecraft:entity.bat.takeoff ambient @s

execute as @e[tag=portal,scores={time=59},tag=p4] at @s run execute as @a[tag=portal_loading,tag=p4] at @s run playsound minecraft:entity.bat.takeoff ambient @s
execute as @e[tag=portal,scores={time=40},tag=p4] at @s run execute as @a[tag=portal_loading,tag=p4] at @s run playsound minecraft:entity.bat.takeoff ambient @s
execute as @e[tag=portal,scores={time=20},tag=p4] at @s run execute as @a[tag=portal_loading,tag=p4] at @s run playsound minecraft:entity.bat.takeoff ambient @s

##觸發
execute as @e[tag=portal,scores={time=..0},tag=p1] at @s run execute as @a[tag=portal_loading,tag=p1] at @s run function system:portal/dark_tower
execute as @e[tag=portal,scores={time=..0},tag=p2] at @s run execute as @a[tag=portal_loading,tag=p2] at @s run function system:portal/dark_tower
execute as @e[tag=portal,scores={time=..0},tag=p3] at @s run execute as @a[tag=portal_loading,tag=p3] at @s run function system:portal/dark_tower
execute as @e[tag=portal,scores={time=..0},tag=p4] at @s run execute as @a[tag=portal_loading,tag=p4] at @s run function system:portal/dark_tower

##重設
scoreboard players reset @e[tag=portal,scores={time=..0}] time

##動畫
execute if score @e[tag=portal,limit=1] time matches 1 run data merge entity @e[tag=portal,limit=1] {Rotation:[-5.901639f,0.001639344f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 2 run data merge entity @e[tag=portal,limit=1] {Rotation:[-11.80328f,0.003278689f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 3 run data merge entity @e[tag=portal,limit=1] {Rotation:[-17.70492f,0.004918033f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 4 run data merge entity @e[tag=portal,limit=1] {Rotation:[-23.60656f,0.006557377f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 5 run data merge entity @e[tag=portal,limit=1] {Rotation:[-29.5082f,0.008196721f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 6 run data merge entity @e[tag=portal,limit=1] {Rotation:[-35.40984f,0.009836065f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 7 run data merge entity @e[tag=portal,limit=1] {Rotation:[-41.31147f,0.01147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 8 run data merge entity @e[tag=portal,limit=1] {Rotation:[-47.21311f,0.01311475f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 9 run data merge entity @e[tag=portal,limit=1] {Rotation:[-53.11475f,0.0147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 10 run data merge entity @e[tag=portal,limit=1] {Rotation:[-59.01639f,0.01639344f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 11 run data merge entity @e[tag=portal,limit=1] {Rotation:[-64.91803f,0.01803278f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 12 run data merge entity @e[tag=portal,limit=1] {Rotation:[-70.81967f,0.01967213f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 13 run data merge entity @e[tag=portal,limit=1] {Rotation:[-76.72131f,0.02131147f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 14 run data merge entity @e[tag=portal,limit=1] {Rotation:[-82.62296f,0.02295082f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 15 run data merge entity @e[tag=portal,limit=1] {Rotation:[-88.5246f,0.02459016f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 16 run data merge entity @e[tag=portal,limit=1] {Rotation:[-94.42624f,0.0262295f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 17 run data merge entity @e[tag=portal,limit=1] {Rotation:[-100.3279f,0.02786885f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 18 run data merge entity @e[tag=portal,limit=1] {Rotation:[-106.2295f,0.02950819f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 19 run data merge entity @e[tag=portal,limit=1] {Rotation:[-112.1312f,0.03114753f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 20 run data merge entity @e[tag=portal,limit=1] {Rotation:[-118.0328f,0.03278688f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 21 run data merge entity @e[tag=portal,limit=1] {Rotation:[-123.9344f,0.03442622f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 22 run data merge entity @e[tag=portal,limit=1] {Rotation:[-129.8361f,0.03606557f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 23 run data merge entity @e[tag=portal,limit=1] {Rotation:[-135.7377f,0.03770491f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 24 run data merge entity @e[tag=portal,limit=1] {Rotation:[-141.6394f,0.03934425f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 25 run data merge entity @e[tag=portal,limit=1] {Rotation:[-147.541f,0.0409836f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 26 run data merge entity @e[tag=portal,limit=1] {Rotation:[-153.4427f,0.04262294f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 27 run data merge entity @e[tag=portal,limit=1] {Rotation:[-159.3443f,0.04426229f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 28 run data merge entity @e[tag=portal,limit=1] {Rotation:[-165.2459f,0.04590163f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 29 run data merge entity @e[tag=portal,limit=1] {Rotation:[-171.1476f,0.04754097f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 30 run data merge entity @e[tag=portal,limit=1] {Rotation:[-177.0492f,0.04918032f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 31 run data merge entity @e[tag=portal,limit=1] {Rotation:[-182.9509f,0.05081966f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 32 run data merge entity @e[tag=portal,limit=1] {Rotation:[-188.8525f,0.05245901f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 33 run data merge entity @e[tag=portal,limit=1] {Rotation:[-194.7542f,0.05409835f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 34 run data merge entity @e[tag=portal,limit=1] {Rotation:[-200.6558f,0.05573769f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 35 run data merge entity @e[tag=portal,limit=1] {Rotation:[-206.5574f,0.05737704f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 36 run data merge entity @e[tag=portal,limit=1] {Rotation:[-212.4591f,0.05901638f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 37 run data merge entity @e[tag=portal,limit=1] {Rotation:[-218.3607f,0.06065572f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 38 run data merge entity @e[tag=portal,limit=1] {Rotation:[-224.2624f,0.06229507f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 39 run data merge entity @e[tag=portal,limit=1] {Rotation:[-230.164f,0.06393442f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 40 run data merge entity @e[tag=portal,limit=1] {Rotation:[-235.0656f,0.06557376f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 41 run data merge entity @e[tag=portal,limit=1] {Rotation:[-241.9673f,0.0672131f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 42 run data merge entity @e[tag=portal,limit=1] {Rotation:[-247.8689f,0.06885245f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 43 run data merge entity @e[tag=portal,limit=1] {Rotation:[-253.7706f,0.07049179f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 44 run data merge entity @e[tag=portal,limit=1] {Rotation:[-259.6722f,0.07213113f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 45 run data merge entity @e[tag=portal,limit=1] {Rotation:[-265.5739f,0.07377048f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 46 run data merge entity @e[tag=portal,limit=1] {Rotation:[-271.4755f,0.07540982f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 47 run data merge entity @e[tag=portal,limit=1] {Rotation:[-277.3771f,0.07704917f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 48 run data merge entity @e[tag=portal,limit=1] {Rotation:[-283.2788f,0.07868851f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 49 run data merge entity @e[tag=portal,limit=1] {Rotation:[-289.1804f,0.08032785f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 50 run data merge entity @e[tag=portal,limit=1] {Rotation:[-295.0821f,0.0819672f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 51 run data merge entity @e[tag=portal,limit=1] {Rotation:[-300.9837f,0.08360654f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 52 run data merge entity @e[tag=portal,limit=1] {Rotation:[-306.8853f,0.08524588f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 53 run data merge entity @e[tag=portal,limit=1] {Rotation:[-312.787f,0.08688523f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 54 run data merge entity @e[tag=portal,limit=1] {Rotation:[-318.6886f,0.08852457f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 55 run data merge entity @e[tag=portal,limit=1] {Rotation:[-324.5903f,0.09016392f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 56 run data merge entity @e[tag=portal,limit=1] {Rotation:[-330.4919f,0.09180326f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 57 run data merge entity @e[tag=portal,limit=1] {Rotation:[-336.3936f,0.0934426f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 58 run data merge entity @e[tag=portal,limit=1] {Rotation:[-342.2952f,0.09508195f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 59 run data merge entity @e[tag=portal,limit=1] {Rotation:[-348.1968f,0.09672129f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score @e[tag=portal,limit=1] time matches 60 run data merge entity @e[tag=portal,limit=1] {Rotation:[-354.0985f,0.09836064f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
