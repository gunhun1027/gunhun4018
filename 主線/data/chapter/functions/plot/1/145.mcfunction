
schedule function chapter:plot/1/145 1t

title @a[tag=chapter] actionbar "§f§l海盜船長§f ： 接下來就由我海盜康尼對付你吧！"

schedule clear chapter:plot/1/144

scoreboard players add boss1 time 1

execute if score boss1 time matches 38 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-162.5252f,19.27348f,30.6433f]}}
execute if score boss1 time matches 39 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-160f,11.08994f,32f]}}
execute if score boss1 time matches 40 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-160f,2.906406f,34f]}}
execute if score boss1 time matches 41 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-160f,-5.277129f,36f]}}
execute if score boss1 time matches 42 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-130f,-13.46066f,38f]}}
execute if score boss1 time matches 43 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-100f,-21.6442f,40f]}}
execute if score boss1 time matches 44 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-60f,-25.42122f,42f]}}
execute if score boss1 time matches 45 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-30f,-29.19823f,43f]}}
execute if score boss1 time matches 46 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[-0f,-32.97525f,44f]}}
execute if score boss1 time matches 47 run data merge entity @e[limit=1,tag=boss1,tag=boss1_upper] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[15f,0f,45f]}}
execute if score boss1 time matches 38 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1 time matches 39 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1 time matches 40 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1 time matches 41 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1 time matches 42 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1 time matches 43 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1 time matches 44 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1 time matches 45 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1 time matches 46 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}
execute if score boss1 time matches 47 run data merge entity @e[limit=1,tag=boss1,tag=boss1_down] {Rotation:[216.1843f,0.1f],Pose:{Head:[0f,0f,0f],LeftArm:[0f,0f,0f],RightArm:[0f,0f,0f]}}

execute if score boss1 time matches 80.. run title @a[scores={task=145}] times 0 10 5
execute if score boss1 time matches 80.. run title @a[scores={task=145}] title "\uE005"

execute if score boss1 time matches 100.. run schedule clear chapter:plot/1/145

