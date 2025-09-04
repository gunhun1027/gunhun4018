execute as @e[type=minecraft:armor_stand,tag=Pushable] at @s run tp @s ~ -100 ~
execute as @e[type=minecraft:armor_stand,tag=Physics] at @s run tp @s ~ -100 ~
execute as @e[type=minecraft:armor_stand,tag=Disguise] at @s run tp @s ~ -100 ~
execute as @e[type=minecraft:falling_block,tag=FakeBlock] at @s run tp @s ~ -100 ~
execute as @e[type=minecraft:shulker,tag=SolidBlock] at @s run tp @s ~ -100 ~
kill @e[type=minecraft:armor_stand,tag=Pushable]
kill @e[type=minecraft:armor_stand,tag=Physics]
kill @e[type=minecraft:armor_stand,tag=Disguise]
kill @e[type=minecraft:falling_block,tag=FakeBlock]
kill @e[type=minecraft:shulker,tag=SolidBlock]