
##重複
schedule function player:magic/learn/001_ani 1t

##給tag
tag @s add magic_learning

##動畫
execute as @a[tag=p1,tag=magic_learning] at @s run execute unless entity @e[tag=p1,tag=magic] run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["learn","magic","p1"]}
execute as @a[tag=p2,tag=magic_learning] at @s run execute unless entity @e[tag=p2,tag=magic] run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["learn","magic","p2"]}
execute as @a[tag=p3,tag=magic_learning] at @s run execute unless entity @e[tag=p3,tag=magic] run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["learn","magic","p3"]}
execute as @a[tag=p4,tag=magic_learning] at @s run execute unless entity @e[tag=p4,tag=magic] run summon armor_stand ~ ~1.4 ~ {Invisible:1b,Invulnerable:1b,PersistenceRequired:1b,NoGravity:1b,Tags:["learn","magic","p4"]}

##+1
execute as @a[tag=p1,tag=magic_learning] at @s run scoreboard players add p1_magic time 1
execute as @a[tag=p2,tag=magic_learning] at @s run scoreboard players add p2_magic time 1
execute as @a[tag=p3,tag=magic_learning] at @s run scoreboard players add p3_magic time 1
execute as @a[tag=p4,tag=magic_learning] at @s run scoreboard players add p4_magic time 1

##時間重設
execute if score p1_magic time matches 31.. run scoreboard players set p1_magic time 0
execute if score p2_magic time matches 31.. run scoreboard players set p2_magic time 0
execute if score p3_magic time matches 31.. run scoreboard players set p3_magic time 0
execute if score p4_magic time matches 31.. run scoreboard players set p4_magic time 0

##特效
execute as @e[tag=p1,tag=magic,tag=learn,type=armor_stand] at @s run particle minecraft:soul_fire_flame ^ ^1 ^1.5 0 0 0 0.01 1 force
execute as @e[tag=p2,tag=magic,tag=learn,type=armor_stand] at @s run particle minecraft:soul_fire_flame ^ ^1 ^1.5 0 0 0 0.01 1 force
execute as @e[tag=p3,tag=magic,tag=learn,type=armor_stand] at @s run particle minecraft:soul_fire_flame ^ ^1 ^1.5 0 0 0 0.01 1 force
execute as @e[tag=p4,tag=magic,tag=learn,type=armor_stand] at @s run particle minecraft:soul_fire_flame ^ ^1 ^1.5 0 0 0 0.01 1 force

##跟著 
execute as @a[tag=p1,tag=magic_learning,limit=1] at @s run tp @e[tag=p1,tag=magic,tag=learn] ~ ~ ~
execute as @a[tag=p2,tag=magic_learning,limit=1] at @s run tp @e[tag=p2,tag=magic,tag=learn] ~ ~ ~
execute as @a[tag=p3,tag=magic_learning,limit=1] at @s run tp @e[tag=p3,tag=magic,tag=learn] ~ ~ ~
execute as @a[tag=p4,tag=magic_learning,limit=1] at @s run tp @e[tag=p4,tag=magic,tag=learn] ~ ~ ~
 
##音效
execute as @a[tag=magic_learning,tag=p1] at @s run execute if score p1_magic time matches 20 run playsound minecraft:entity.blaze.ambient player @s ~ ~ ~ 1 1 1
execute as @a[tag=magic_learning,tag=p2] at @s run execute if score p2_magic time matches 20 run playsound minecraft:entity.blaze.ambient player @s ~ ~ ~ 1 1 1
execute as @a[tag=magic_learning,tag=p3] at @s run execute if score p3_magic time matches 20 run playsound minecraft:entity.blaze.ambient player @s ~ ~ ~ 1 1 1
execute as @a[tag=magic_learning,tag=p4] at @s run execute if score p4_magic time matches 20 run playsound minecraft:entity.blaze.ambient player @s ~ ~ ~ 1 1 1

##結束
execute unless entity @a[tag=magic_learning] run schedule clear player:magic/learn/001_ani

##動畫
execute if score p1_magic time matches 1 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-5.901639f,0.001639344f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 2 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-17.70492f,0.004918033f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 3 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-29.5082f,0.008196721f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 4 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-41.31147f,0.01147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 5 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-53.11475f,0.0147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 6 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-64.91803f,0.01803278f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 7 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-76.72131f,0.02131147f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 8 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-88.5246f,0.02459016f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 9 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-100.3279f,0.02786885f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 10 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-112.1312f,0.03114753f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 11 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-123.9344f,0.03442622f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 12 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-135.7377f,0.03770491f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 13 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-147.541f,0.0409836f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 14 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-159.3443f,0.04426229f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 15 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-171.1476f,0.04754097f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 16 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-182.9509f,0.05081966f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 17 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-194.7542f,0.05409835f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 18 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-206.5574f,0.05737704f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 19 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-218.3607f,0.06065572f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 20 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-230.164f,0.06393442f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 21 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-241.9673f,0.0672131f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 22 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-253.7706f,0.07049179f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 23 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-265.5739f,0.07377048f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 24 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-277.3771f,0.07704917f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 25 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-289.1804f,0.08032785f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 26 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-300.9837f,0.08360654f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 27 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-312.787f,0.08688523f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 28 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-324.5903f,0.09016392f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 29 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-336.3936f,0.0934426f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 30 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-348.1968f,0.09672129f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p1_magic time matches 31 run data merge entity @e[tag=p1,tag=learn,limit=1] {Rotation:[-360.0001f,0.09999998f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}

execute if score p2_magic time matches 1 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-5.901639f,0.001639344f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 2 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-17.70492f,0.004918033f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 3 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-29.5082f,0.008196721f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 4 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-41.31147f,0.01147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 5 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-53.11475f,0.0147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 6 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-64.91803f,0.01803278f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 7 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-76.72131f,0.02131147f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 8 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-88.5246f,0.02459016f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 9 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-100.3279f,0.02786885f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 10 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-112.1312f,0.03114753f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 11 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-123.9344f,0.03442622f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 12 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-135.7377f,0.03770491f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 13 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-147.541f,0.0409836f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 14 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-159.3443f,0.04426229f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 15 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-171.1476f,0.04754097f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 16 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-182.9509f,0.05081966f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 17 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-194.7542f,0.05409835f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 18 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-206.5574f,0.05737704f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 19 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-218.3607f,0.06065572f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 20 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-230.164f,0.06393442f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 21 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-241.9673f,0.0672131f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 22 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-253.7706f,0.07049179f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 23 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-265.5739f,0.07377048f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 24 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-277.3771f,0.07704917f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 25 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-289.1804f,0.08032785f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 26 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-300.9837f,0.08360654f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 27 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-312.787f,0.08688523f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 28 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-324.5903f,0.09016392f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 29 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-336.3936f,0.0934426f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 30 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-348.1968f,0.09672129f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p2_magic time matches 31 run data merge entity @e[tag=p2,tag=learn,limit=1] {Rotation:[-360.0001f,0.09999998f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}

execute if score p3_magic time matches 1 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-5.901639f,0.001639344f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 2 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-17.70492f,0.004918033f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 3 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-29.5082f,0.008196721f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 4 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-41.31147f,0.01147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 5 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-53.11475f,0.0147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 6 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-64.91803f,0.01803278f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 7 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-76.72131f,0.02131147f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 8 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-88.5246f,0.02459016f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 9 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-100.3279f,0.02786885f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 10 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-112.1312f,0.03114753f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 11 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-123.9344f,0.03442622f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 12 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-135.7377f,0.03770491f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 13 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-147.541f,0.0409836f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 14 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-159.3443f,0.04426229f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 15 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-171.1476f,0.04754097f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 16 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-182.9509f,0.05081966f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 17 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-194.7542f,0.05409835f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 18 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-206.5574f,0.05737704f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 19 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-218.3607f,0.06065572f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 20 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-230.164f,0.06393442f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 21 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-241.9673f,0.0672131f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 22 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-253.7706f,0.07049179f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 23 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-265.5739f,0.07377048f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 24 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-277.3771f,0.07704917f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 25 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-289.1804f,0.08032785f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 26 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-300.9837f,0.08360654f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 27 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-312.787f,0.08688523f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 28 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-324.5903f,0.09016392f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 29 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-336.3936f,0.0934426f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 30 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-348.1968f,0.09672129f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p3_magic time matches 31 run data merge entity @e[tag=p3,tag=learn,limit=1] {Rotation:[-360.0001f,0.09999998f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}

execute if score p4_magic time matches 1 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-5.901639f,0.001639344f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 2 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-17.70492f,0.004918033f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 3 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-29.5082f,0.008196721f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 4 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-41.31147f,0.01147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 5 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-53.11475f,0.0147541f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 6 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-64.91803f,0.01803278f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 7 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-76.72131f,0.02131147f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 8 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-88.5246f,0.02459016f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 9 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-100.3279f,0.02786885f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 10 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-112.1312f,0.03114753f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 11 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-123.9344f,0.03442622f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 12 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-135.7377f,0.03770491f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 13 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-147.541f,0.0409836f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 14 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-159.3443f,0.04426229f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 15 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-171.1476f,0.04754097f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 16 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-182.9509f,0.05081966f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 17 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-194.7542f,0.05409835f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 18 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-206.5574f,0.05737704f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 19 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-218.3607f,0.06065572f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 20 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-230.164f,0.06393442f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 21 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-241.9673f,0.0672131f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 22 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-253.7706f,0.07049179f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 23 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-265.5739f,0.07377048f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 24 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-277.3771f,0.07704917f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 25 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-289.1804f,0.08032785f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 26 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-300.9837f,0.08360654f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 27 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-312.787f,0.08688523f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 28 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-324.5903f,0.09016392f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 29 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-336.3936f,0.0934426f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 30 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-348.1968f,0.09672129f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score p4_magic time matches 31 run data merge entity @e[tag=p4,tag=learn,limit=1] {Rotation:[-360.0001f,0.09999998f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
