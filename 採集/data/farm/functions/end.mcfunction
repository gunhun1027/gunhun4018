
##完成音效
playsound minecraft:entity.sheep.shear block @s ~ ~ ~ 1 1 1

##取消tag
tag @s remove farming

##刪除
execute as @s[tag=p1] at @s run bossbar remove farm_1
execute as @s[tag=p2] at @s run bossbar remove farm_2
execute as @s[tag=p3] at @s run bossbar remove farm_3
execute as @s[tag=p4] at @s run bossbar remove farm_4

##限制
execute as @s[tag=p1] at @s run scoreboard players add @s entity_count 1
execute as @s[tag=p2] at @s run scoreboard players add @s entity_count 1
execute as @s[tag=p3] at @s run scoreboard players add @s entity_count 1
execute as @s[tag=p4] at @s run scoreboard players add @s entity_count 1

##重設
scoreboard players reset @s farm

##反饋
execute if score crop farm matches 1 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 2 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 3 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 4 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:2b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 5 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 6 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 7 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:2b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 8 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 9 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:2b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 10 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 11 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 12 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 13 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=carrot] run summon item ~ ~2 ~ {Item:{id:"carrot",tag:{CustomModelData:4,No:D05,display:{Name:'{"text":"§f§l胡蘿蔔"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8兔子的最愛（其實比較喜歡高麗菜）"}','{"text":"§8適合搭配其他素材"}']}},Count:2b},Motion:[0d,0.25d,0d]}

execute if score crop farm matches 1 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 2 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 3 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 4 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:2b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 5 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 6 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 7 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:2b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 8 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 9 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:2b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 10 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 11 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:1b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 12 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:2b},Motion:[0d,0.25d,0d]}
execute if score crop farm matches 13 run execute as @e[tag=farm,sort=nearest,limit=1] at @s run execute if entity @s[tag=potato] run summon item ~ ~2 ~ {Item:{id:"potato",tag:{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}},Count:1b},Motion:[0d,0.25d,0d]}


