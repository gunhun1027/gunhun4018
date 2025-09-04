

##層級
execute as @e[tag=p1,tag=magic,tag=learn] at @s run scoreboard players add p1_ice magic 1
execute as @e[tag=p2,tag=magic,tag=learn] at @s run scoreboard players add p2_ice magic 1
execute as @e[tag=p3,tag=magic,tag=learn] at @s run scoreboard players add p3_ice magic 1
execute as @e[tag=p4,tag=magic,tag=learn] at @s run scoreboard players add p4_ice magic 1

##清除技能
execute as @e[tag=p1,tag=magic,tag=learn] at @s run clear @a[tag=p1] minecraft:carrot_on_a_stick{display:{No:"S04"}} 
execute as @e[tag=p2,tag=magic,tag=learn] at @s run clear @a[tag=p2] minecraft:carrot_on_a_stick{display:{No:"S04"}} 
execute as @e[tag=p3,tag=magic,tag=learn] at @s run clear @a[tag=p3] minecraft:carrot_on_a_stick{display:{No:"S04"}} 
execute as @e[tag=p4,tag=magic,tag=learn] at @s run clear @a[tag=p4] minecraft:carrot_on_a_stick{display:{No:"S04"}} 

execute as @e[tag=p1,tag=magic,tag=learn] at @s run clear @a[tag=p1] minecraft:carrot_on_a_stick{display:{No:"S05"}} 
execute as @e[tag=p2,tag=magic,tag=learn] at @s run clear @a[tag=p2] minecraft:carrot_on_a_stick{display:{No:"S05"}} 
execute as @e[tag=p3,tag=magic,tag=learn] at @s run clear @a[tag=p3] minecraft:carrot_on_a_stick{display:{No:"S05"}} 
execute as @e[tag=p4,tag=magic,tag=learn] at @s run clear @a[tag=p4] minecraft:carrot_on_a_stick{display:{No:"S05"}} 

execute as @e[tag=p1,tag=magic,tag=learn] at @s run clear @a[tag=p1] minecraft:carrot_on_a_stick{display:{No:"S06"}} 
execute as @e[tag=p2,tag=magic,tag=learn] at @s run clear @a[tag=p2] minecraft:carrot_on_a_stick{display:{No:"S06"}} 
execute as @e[tag=p3,tag=magic,tag=learn] at @s run clear @a[tag=p3] minecraft:carrot_on_a_stick{display:{No:"S06"}} 
execute as @e[tag=p4,tag=magic,tag=learn] at @s run clear @a[tag=p4] minecraft:carrot_on_a_stick{display:{No:"S06"}} 

function player:magic/give

##結束
execute as @e[tag=p1,tag=magic,tag=learn] at @s run tag @a[tag=p1] remove magic_learning
execute as @e[tag=p2,tag=magic,tag=learn] at @s run tag @a[tag=p2] remove magic_learning
execute as @e[tag=p3,tag=magic,tag=learn] at @s run tag @a[tag=p3] remove magic_learning
execute as @e[tag=p4,tag=magic,tag=learn] at @s run tag @a[tag=p4] remove magic_learning

##刪除
execute as @e[tag=p1,tag=magic,tag=learn] at @s run kill @s
execute as @e[tag=p2,tag=magic,tag=learn] at @s run kill @s
execute as @e[tag=p3,tag=magic,tag=learn] at @s run kill @s
execute as @e[tag=p4,tag=magic,tag=learn] at @s run kill @s
