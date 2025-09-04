

##效果觸發
function player:level/effect

##成就
advancement grant @a[level=15..16] only ad:1-1
advancement grant @a[level=25..26] only ad:1-2

##回滿血
execute if score difficulty time matches 0..2 run effect give @s minecraft:instant_health 3 100 true
execute if score difficulty time matches 3 run effect give @s minecraft:instant_health 3 3 true
execute if score difficulty time matches 4 run effect give @s minecraft:instant_health 2 3 true

##宣告
say 等級提升

particle minecraft:totem_of_undying ~ ~2 ~ 0 0 0 0.5 50 normal
playsound minecraft:entity.player.levelup player @a[distance=..10] ~ ~ ~ 1 1 1

##資訊
tellraw @s "╒\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801╕"

execute if score difficulty time matches 0..2 run tellraw @s "         §c血量恢復"

tellraw @s[level=5] "  §c血量上限§f為  120"
tellraw @s[level=5] "  §e體力上限§f為  2500"
tellraw @s[level=5] "  §2解鎖劍技    §f墮地"

tellraw @s[level=10] "  §c血量上限§f為  140"
tellraw @s[level=10] "  §e體力上限§f為  3000"
tellraw @s[level=10] "  §2解鎖劍技    §f突刺"
tellraw @s[level=10] ""
tellraw @s[level=10] "  §e體力回復§f提升"

tellraw @s[level=15] "  §c血量上限§f為  160"
tellraw @s[level=15] "  §e體力上限§f為  3500"
tellraw @s[level=15] "  §2解鎖劍技    §f水平斬II"
tellraw @s[level=15] ""
tellraw @s[level=15] "  §c血量回復§f提升"

tellraw @s[level=20] "  §c血量上限§f為  180  "
tellraw @s[level=20] "  §e體力上限§f為  4000 "
tellraw @s[level=20] "  §2解鎖劍技    §f水平立方斬"
tellraw @s[level=20] ""
tellraw @s[level=20] "  §e體力回復§f提升"

tellraw @s[level=25] "  §c血量上限§f為  200  "
tellraw @s[level=25] "  §e體力上限§f為  4000 "
tellraw @s[level=25] "  §2解鎖劍技    §f水平立方斬II"
tellraw @s[level=25] "  §e體力回復§f提升"

tellraw @s[level=25..] "      已達等級上限   "

tellraw @s "╘\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801═\uF801╛"

##增益效果
execute if score difficulty time matches 0 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.strength 2"}]}]}] run effect give @s strength 600000 2 true
execute if score difficulty time matches 1 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.strength 0"}]}]}] run effect give @s strength 600000 0 true

execute if score difficulty time matches 0 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 2"}]}]}] run effect give @s regeneration 600000 2 true
execute if score difficulty time matches 0 run execute as @a[level=15..] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 3"}]}]}] run effect give @s regeneration 600000 3 true
execute if score difficulty time matches 1 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 1"}]}]}] run effect give @s regeneration 600000 1 true
execute if score difficulty time matches 1 run execute as @a[level=15..] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 2"}]}]}] run effect give @s regeneration 600000 2 true
execute if score difficulty time matches 2 run execute as @a[level=..14] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 0"}]}]}] run effect give @s regeneration 600000 0 true
execute if score difficulty time matches 2 run execute as @a[level=15..] at @s run execute unless entity @s[nbt={Attributes:[{Modifiers:[{Name:"effect.minecraft.regeneration 1"}]}]}] run effect give @s regeneration 600000 1 true
