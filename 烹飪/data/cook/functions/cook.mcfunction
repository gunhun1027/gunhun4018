
##王城
    ##烤馬鈴薯
    execute at @s[tag=pot_1,tag=cooking] run execute if score potato cook_1 matches 10 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:1,display:{Name:'{"text":"§f§l烤馬鈴薯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8很常見，很容易填飽肚子。"}']}}}
    execute at @s[tag=pot_1,tag=cooking] run execute if score potato cook_1 matches 20 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:20b,id:"apple",tag:{CustomModelData:1,display:{Name:'{"text":"§f§l烤馬鈴薯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8很常見，很容易填飽肚子。"}']}}}
    ##胡蘿蔔切片
    execute at @s[tag=pot_1,tag=cooking] run execute if score carrot_4 cook_1 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:5b,id:"apple",tag:{CustomModelData:12,display:{Name:'{"text":"§f§l胡蘿蔔切片"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高速度"}','{"text":"§8超健康！"}']}}}
    execute at @s[tag=pot_1,tag=cooking] run execute if score carrot_4 cook_1 matches 10 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:12,display:{Name:'{"text":"§f§l胡蘿蔔切片"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高速度"}','{"text":"§8超健康！"}']}}}
    ##燉湯
    execute at @s[tag=pot_1,tag=cooking] run execute if score potato cook_1 matches 10 run execute if score carrot_4 cook_1 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:20b,id:"apple",tag:{CustomModelData:5,display:{Name:'{"text":"§b§l燉湯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命、提高速度"}','{"text":"§8充滿著營養。"}']}}}
    ##烤三文魚
    execute at @s[tag=pot_1,tag=cooking] run execute if score carrot_6 cook_1 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:7,display:{Name:'{"text":"§f§l烤三文魚"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8"}']}}}
##烤肉1
    execute at @s[tag=pot_1,tag=cooking] run execute if score carrot_2 cook_1 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:3,display:{Name:'{"text":"§f§l烤羊肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8恢復生命"}','{"text":"§8常見的烤肉。"}']}}}
    execute at @s[tag=pot_1,tag=cooking] run execute if score carrot_3 cook_1 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:4,display:{Name:'{"text":"§f§l烤牛肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高力量"}','{"text":"§8補充蛋白質吧！"}']}}}
    execute at @s[tag=pot_1,tag=cooking] run execute if score carrot_1 cook_1 matches 3 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:6b,id:"apple",tag:{CustomModelData:2,display:{Name:'{"text":"§b§l烤熊肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8少見的肉品。"}']}}}
    execute at @s[tag=pot_1,tag=cooking] run execute if score carrot_3 cook_1 matches 5 run execute if score carrot_4 cook_1 matches 10 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:6,display:{Name:'{"text":"§b§l牛排拼盤"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8恢復生命、提高力量"}','{"text":"§8十分的豪華，大吃一頓吧。"}']}}}


##失敗
    execute at @s[tag=pot_2,tag=cooking] run execute if score air cook_2 matches 0 run execute unless block ~ ~-1 ~ minecraft:hopper{Items: [{}]} run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:1b,id:"apple",tag:{CustomModelData:17,display:{Name:'{"text":"§f§l失敗的料理"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8可以販售"}','{"text":"§8請不要亂煮，謝謝。"}']}}}



##伐木場
    ##烤馬鈴薯
    execute at @s[tag=pot_2,tag=cooking] run execute if score potato cook_2 matches 10 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:1,display:{Name:'{"text":"§f§l烤馬鈴薯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8很常見，很容易填飽肚子。"}']}}}
    execute at @s[tag=pot_2,tag=cooking] run execute if score potato cook_2 matches 20 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:20b,id:"apple",tag:{CustomModelData:1,display:{Name:'{"text":"§f§l烤馬鈴薯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8很常見，很容易填飽肚子。"}']}}}
    ##胡蘿蔔切片
    execute at @s[tag=pot_2,tag=cooking] run execute if score carrot_4 cook_2 matches 10 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:12,display:{Name:'{"text":"§f§l胡蘿蔔切片"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高速度"}','{"text":"§8超健康！"}']}}}
    execute at @s[tag=pot_2,tag=cooking] run execute if score carrot_4 cook_2 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:5b,id:"apple",tag:{CustomModelData:12,display:{Name:'{"text":"§f§l胡蘿蔔切片"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高速度"}','{"text":"§8超健康！"}']}}}
    ##燉湯
    execute at @s[tag=pot_2,tag=cooking] run execute if score potato cook_2 matches 10 run execute if score carrot_4 cook_2 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:5,display:{Name:'{"text":"§b§l燉湯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命、提高速度"}','{"text":"§8充滿著營養。"}']}}}
    ##烤三文魚
    execute at @s[tag=pot_2,tag=cooking] run execute if score carrot_6 cook_2 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:7,display:{Name:'{"text":"§f§l烤三文魚"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8"}']}}}
##烤肉2
    execute at @s[tag=pot_2,tag=cooking] run execute if score carrot_2 cook_2 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:3,display:{Name:'{"text":"§f§l烤羊肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8恢復生命"}','{"text":"§8常見的烤肉。"}']}}}
    execute at @s[tag=pot_2,tag=cooking] run execute if score carrot_3 cook_2 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:4,display:{Name:'{"text":"§f§l烤牛肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高力量"}','{"text":"§8補充蛋白質吧！"}']}}}
    execute at @s[tag=pot_2,tag=cooking] run execute if score carrot_1 cook_2 matches 3 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:6b,id:"apple",tag:{CustomModelData:2,display:{Name:'{"text":"§b§l烤熊肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8少見的肉品。"}']}}}
    execute at @s[tag=pot_2,tag=cooking] run execute if score carrot_3 cook_2 matches 5 run execute if score carrot_4 cook_2 matches 10 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:6,display:{Name:'{"text":"§b§l牛排拼盤"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8恢復生命、提高力量"}','{"text":"§8十分的豪華，大吃一頓吧。"}']}}}

##蜂蜜糖
    execute at @s[tag=pot_2,tag=cooking] run execute if score carrot_11 cook_2 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:5b,id:"apple",tag:{CustomModelData:15,display:{Name:'{"text":"§f§l蜂蜜糖"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命、提高速度"}','{"text":"§8甜甜的滋味"}']}}}

##兔乃
    execute at @s[tag=pot_2,tag=cooking] run execute if score carrot_12 cook_2 matches 1 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:1b,id:"apple",tag:{CustomModelData:14,display:{Name:'{"text":"§c§l高麗菜包兔乃"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8很強就對了"}','{"text":"§8你這個ˇowo..."}']}}}

##失敗
    execute at @s[tag=pot_3,tag=cooking] run execute if score air cook_3 matches 0 run execute unless block ~ ~-1 ~ minecraft:hopper{Items: [{}]} run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:1b,id:"apple",tag:{CustomModelData:17,display:{Name:'{"text":"§f§l失敗的料理"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8可以販售"}','{"text":"§8請不要亂煮，謝謝。"}']}}}





##黑暗大陸
    ##烤馬鈴薯
    execute at @s[tag=pot_3,tag=cooking] run execute if score potato cook_3 matches 10 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:1,display:{Name:'{"text":"§f§l烤馬鈴薯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8很常見，很容易填飽肚子。"}']}}}
    execute at @s[tag=pot_3,tag=cooking] run execute if score potato cook_3 matches 20 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:20b,id:"apple",tag:{CustomModelData:1,display:{Name:'{"text":"§f§l烤馬鈴薯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8很常見，很容易填飽肚子。"}']}}}
    ##胡蘿蔔切片
    execute at @s[tag=pot_3,tag=cooking] run execute if score carrot_4 cook_3 matches 10 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:12,display:{Name:'{"text":"§f§l胡蘿蔔切片"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高速度"}','{"text":"§8超健康！"}']}}}
    execute at @s[tag=pot_3,tag=cooking] run execute if score carrot_4 cook_3 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:5b,id:"apple",tag:{CustomModelData:12,display:{Name:'{"text":"§f§l胡蘿蔔切片"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高速度"}','{"text":"§8超健康！"}']}}}
    ##燉湯
    execute at @s[tag=pot_3,tag=cooking] run execute if score potato cook_3 matches 10 run execute if score carrot_4 cook_3 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:20b,id:"apple",tag:{CustomModelData:5,display:{Name:'{"text":"§b§l燉湯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命、提高速度"}','{"text":"§8充滿著營養。"}']}}}
    ##烤三文魚
    execute at @s[tag=pot_3,tag=cooking] run execute if score carrot_6 cook_3 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:7,display:{Name:'{"text":"§f§l烤三文魚"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8"}']}}}
##烤肉2
    execute at @s[tag=pot_3,tag=cooking] run execute if score carrot_2 cook_3 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:3,display:{Name:'{"text":"§f§l烤羊肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8恢復生命"}','{"text":"§8常見的烤肉。"}']}}}
    execute at @s[tag=pot_3,tag=cooking] run execute if score carrot_3 cook_3 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:4,display:{Name:'{"text":"§f§l烤牛肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高力量"}','{"text":"§8補充蛋白質吧！"}']}}}
    execute at @s[tag=pot_3,tag=cooking] run execute if score carrot_1 cook_3 matches 3 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:6b,id:"apple",tag:{CustomModelData:2,display:{Name:'{"text":"§b§l烤熊肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8少見的肉品。"}']}}}
    execute at @s[tag=pot_3,tag=cooking] run execute if score carrot_3 cook_3 matches 5 run execute if score carrot_4 cook_3 matches 10 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:10b,id:"apple",tag:{CustomModelData:6,display:{Name:'{"text":"§b§l牛排拼盤"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8恢復生命、提高力量"}','{"text":"§8十分的豪華，大吃一頓吧。"}']}}}

##蜂蜜糖
    execute at @s[tag=pot_3,tag=cooking] run execute if score carrot_11 cook_3 matches 5 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:5b,id:"apple",tag:{CustomModelData:15,display:{Name:'{"text":"§f§l蜂蜜糖"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命、提高速度"}','{"text":"§8甜甜的滋味"}']}}}

##兔乃
    execute at @s[tag=pot_3,tag=cooking] run execute if score carrot_12 cook_3 matches 1 run data modify block ~ ~-1 ~ Items[] set value {Slot:2b,Count:1b,id:"apple",tag:{CustomModelData:14,display:{Name:'{"text":"§c§l高麗菜包兔乃"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8很強就對了"}','{"text":"§8你這個ˇowo..."}']}}}

##完成結束
execute as @s[scores={cook_time=100..}] at @s run function cook:reset

#食材數量記分板
scoreboard objectives remove cook_1
scoreboard objectives remove cook_2
scoreboard objectives remove cook_3
scoreboard objectives remove cook_time
