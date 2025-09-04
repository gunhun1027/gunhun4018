
##攻擊速度
effect give @a[tag=!dreamcity,level=..10] minecraft:mining_fatigue 1 3 true
effect give @a[tag=!dreamcity,level=11..20] minecraft:mining_fatigue 1 2 true
effect give @a[tag=!dreamcity,level=21..30] minecraft:mining_fatigue 1 1 true
effect clear @a[tag=!dreamcity,level=21..30] mining_fatigue

##血量上限
execute as @a[level=..0] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 19"}]}]}] run effect give @s health_boost 600000 19 true
execute as @a[level=1] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 20"}]}]}] run effect give @s health_boost 600000 20 true
execute as @a[level=2] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 21"}]}]}] run effect give @s health_boost 600000 21 true
execute as @a[level=3] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 22"}]}]}] run effect give @s health_boost 600000 22 true
execute as @a[level=4] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 23"}]}]}] run effect give @s health_boost 600000 23 true
execute as @a[level=5] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 24"}]}]}] run effect give @s health_boost 600000 24 true

execute as @a[level=6] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 25"}]}]}] run effect give @s health_boost 600000 25 true
execute as @a[level=7] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 26"}]}]}] run effect give @s health_boost 600000 26 true
execute as @a[level=8] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 27"}]}]}] run effect give @s health_boost 600000 27 true
execute as @a[level=9] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 28"}]}]}] run effect give @s health_boost 600000 28 true
execute as @a[level=10] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 29"}]}]}] run effect give @s health_boost 600000 29 true

execute as @a[level=11] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 30"}]}]}] run effect give @s health_boost 600000 30 true
execute as @a[level=12] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 31"}]}]}] run effect give @s health_boost 600000 31 true
execute as @a[level=13] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 32"}]}]}] run effect give @s health_boost 600000 32 true
execute as @a[level=14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 33"}]}]}] run effect give @s health_boost 600000 33 true
execute as @a[level=15] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 34"}]}]}] run effect give @s health_boost 600000 34 true

execute as @a[level=16] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 35"}]}]}] run effect give @s health_boost 600000 35 true
execute as @a[level=17] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 36"}]}]}] run effect give @s health_boost 600000 36 true
execute as @a[level=18] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 37"}]}]}] run effect give @s health_boost 600000 37 true
execute as @a[level=19] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 38"}]}]}] run effect give @s health_boost 600000 38 true
execute as @a[level=20] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 39"}]}]}] run effect give @s health_boost 600000 39 true

execute as @a[level=21] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 40"}]}]}] run effect give @s health_boost 600000 40 true
execute as @a[level=22] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 41"}]}]}] run effect give @s health_boost 600000 41 true
execute as @a[level=23] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 42"}]}]}] run effect give @s health_boost 600000 42 true
execute as @a[level=24] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 43"}]}]}] run effect give @s health_boost 600000 43 true
execute as @a[level=25..] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.health_boost 44"}]}]}] run effect give @s health_boost 600000 44 true

##體力上限
scoreboard players set @a[level=..4] max_consume 2000
scoreboard players set @a[level=5..9] max_consume 2500
scoreboard players set @a[level=10..14] max_consume 3000
scoreboard players set @a[level=15..19] max_consume 3500
scoreboard players set @a[level=20..] max_consume 4000


##移除tag
execute as @s at @s run function player:level/tag
