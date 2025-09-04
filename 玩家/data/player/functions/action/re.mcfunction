

##回血
execute if score difficulty time matches 0 run effect give @a[tag=died,level=..19] minecraft:instant_health 1 4 true
execute if score difficulty time matches 0 run effect give @a[tag=died,level=20..] minecraft:instant_health 3 3 true

execute if score difficulty time matches 1 run effect give @a[tag=died,level=..19] minecraft:instant_health 1 4 true
execute if score difficulty time matches 1 run effect give @a[tag=died,level=20..] minecraft:instant_health 3 3 true

execute if score difficulty time matches 2 run effect give @a[tag=died,level=..19] minecraft:instant_health 1 4 true
execute if score difficulty time matches 2 run effect give @a[tag=died,level=20..] minecraft:instant_health 3 3 true

execute if score difficulty time matches 3 run effect give @a[tag=died,level=..19] minecraft:instant_health 1 4 true
execute if score difficulty time matches 3 run effect give @a[tag=died,level=20..] minecraft:instant_health 2 4 true

execute if score difficulty time matches 4 run effect give @a[tag=died,level=..19] minecraft:instant_health 1 3 true
execute if score difficulty time matches 4 run effect give @a[tag=died,level=20..] minecraft:instant_health 1 4 true

##移除死亡標籤
tag @a[tag=died] remove died

##增益效果
execute if score difficulty time matches 0 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.strength 2"}]}]}] run effect give @s strength 600000 2 true
execute if score difficulty time matches 1 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.strength 0"}]}]}] run effect give @s strength 600000 0 true

execute if score difficulty time matches 0 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 2"}]}]}] run effect give @s regeneration 600000 2 true
execute if score difficulty time matches 0 run execute as @a[level=15..] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 3"}]}]}] run effect give @s regeneration 600000 3 true
execute if score difficulty time matches 1 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 1"}]}]}] run effect give @s regeneration 600000 1 true
execute if score difficulty time matches 1 run execute as @a[level=15..] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 2"}]}]}] run effect give @s regeneration 600000 2 true
execute if score difficulty time matches 2 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 0"}]}]}] run effect give @s regeneration 600000 0 true
execute if score difficulty time matches 2 run execute as @a[level=15..] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 1"}]}]}] run effect give @s regeneration 600000 1 true
