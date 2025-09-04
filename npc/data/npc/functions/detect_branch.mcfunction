
##支線1
execute if entity @e[distance=..3.5,tag=n_010] run execute as @s[scores={task=200..,talk_now=..1,branch_1=1}] at @s run function branch:trigger/1/101

execute if entity @e[distance=..3.5,tag=n_010] run execute as @s[scores={task=200..,talk_now=..1,branch_1=8}] at @s run function branch:trigger/1/108

execute if entity @e[distance=..3.5,tag=n_010] run execute as @s[scores={task=200..,talk_now=..1,branch_1=12}] at @s run function branch:trigger/1/112

execute if entity @e[distance=..3.5,tag=n_010] run execute as @s[scores={task=200..,talk_now=..1,branch_1=17}] at @s run function branch:trigger/1/117

##支線2
execute if entity @e[distance=..3.5,tag=n_007] run execute as @s[scores={talk_now=..1,branch_2=1}] at @s run function branch:trigger/2/201

execute if entity @e[distance=..3.5,tag=n_007] run execute as @s[scores={talk_now=..1,branch_2=11}] at @s run function branch:trigger/2/211

##支線3
execute if entity @e[distance=..3.5,tag=n_029] run execute as @s[scores={talk_now=..1,branch_3=1}] at @s run function branch:trigger/3/301

execute if entity @e[distance=..3.5,tag=n_029] run execute as @s[scores={talk_now=..1,branch_3=7}] at @s run function branch:trigger/3/307

execute if entity @e[distance=..3.5,tag=n_029] run execute as @s[scores={talk_now=..1,branch_3=13}] at @s run function branch:trigger/3/313

##支線4
execute if entity @e[distance=..3.5,tag=n_002] run execute as @s[scores={talk_now=..1,branch_4=1}] at @s run function branch:trigger/4/401

execute if entity @e[distance=..3.5,tag=n_013] run execute as @s[scores={talk_now=..1,branch_4=11}] at @s run function branch:trigger/4/411

execute if entity @e[distance=..3.5,tag=n_002] run execute as @s[scores={talk_now=..1,branch_4=20}] at @s run function branch:trigger/4/420

##支線5
execute if entity @e[distance=..3.5,tag=n_031] run execute as @s[scores={talk_now=..1,branch_5=1}] at @s run function branch:trigger/5/501

execute if entity @e[distance=..3.5,tag=n_031] run execute as @s[scores={talk_now=..1,branch_5=9}] at @s run function branch:trigger/5/509

execute if entity @e[distance=..3.5,tag=n_031] run execute as @s[scores={talk_now=..1,branch_5=14}] at @s run function branch:trigger/5/514

execute if entity @e[distance=..3.5,tag=n_031] run execute as @s[scores={talk_now=..1,branch_5=20}] at @s run function branch:trigger/5/520

##支線6
execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=1}] at @s run function branch:trigger/6/601

execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=9}] at @s run function branch:trigger/6/609
execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=8}] at @s run function branch:trigger/6/608
execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=7}] at @s run function branch:trigger/6/607
execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=6}] at @s run function branch:trigger/6/606

execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=13}] at @s run function branch:trigger/6/613

execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=24}] at @s run function branch:trigger/6/624
execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=22}] at @s run function branch:trigger/6/622
execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=20}] at @s run function branch:trigger/6/620
execute if entity @e[distance=..3.5,tag=n_012] run execute as @s[scores={talk_now=..1,branch_6=18}] at @s run function branch:trigger/6/618

##重製
scoreboard players set @s branch 1

advancement revoke @s only advancement:adv8

