

##重複
execute if entity @e[tag=open] run schedule function entity:chest/ani 1t

##進行
scoreboard players remove @e[limit=1,tag=open] time 1

##動畫
data merge entity @e[limit=1,tag=open,scores={time=39}] {Rotation:[0f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=38}] {Rotation:[5f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=37}] {Rotation:[10f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=36}] {Rotation:[15f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=35}] {Rotation:[20f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=34}] {Rotation:[25f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=33}] {Rotation:[30f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=32}] {Rotation:[35f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=31}] {Rotation:[40f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=30}] {Rotation:[45f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=29}] {Rotation:[45f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=28}] {Rotation:[45f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=27}] {Rotation:[40f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=26}] {Rotation:[35f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=25}] {Rotation:[30f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=24}] {Rotation:[25f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=23}] {Rotation:[20f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=22}] {Rotation:[15f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=21}] {Rotation:[10f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=20}] {Rotation:[5f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=19}] {Rotation:[0f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=18}] {Rotation:[-5f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=17}] {Rotation:[-10f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=16}] {Rotation:[-15f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=15}] {Rotation:[-20f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=14}] {Rotation:[-25f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=13}] {Rotation:[-30f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=12}] {Rotation:[-35f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=11}] {Rotation:[-40f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=10}] {Rotation:[-45f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=9}] {Rotation:[-40f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=8}] {Rotation:[-35f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=7}] {Rotation:[-30f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=6}] {Rotation:[-25f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=5}] {Rotation:[-20f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=4}] {Rotation:[-15f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=3}] {Rotation:[-10f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=2}] {Rotation:[-5f,0f]}
data merge entity @e[limit=1,tag=open,scores={time=1}] {Rotation:[0f,0f]}

execute as @e[limit=1,tag=open,scores={time=1}] at @s run particle minecraft:cloud ~ ~0.5 ~ 0 0 0 0.05 10
execute as @e[limit=1,tag=open,scores={time=1}] at @s run playsound minecraft:block.chest.close block @a[distance=..10] ~ ~ ~ 1 1 0.5
execute as @e[limit=1,tag=open,scores={time=1}] at @s run data merge entity @s {ArmorItems:[{},{},{},{}]}
execute as @e[limit=1,tag=open,scores={time=..0}] at @s run tp @e[limit=1,tag=open,scores={time=..0}] ~ ~2 ~
kill @e[limit=1,tag=open,scores={time=..0}]

