

##支線
    ##1
    clear @s[scores={branch_1=11,branch=1}] minecraft:apple{CustomModelData:15} 5
    clear @s[scores={branch_1=23,branch=1}] minecraft:diamond{CustomModelData:10} 10
    clear @s[scores={branch_1=16,branch=1}] minecraft:diamond{CustomModelData:10} 10
    execute if entity @e[tag=n_010,distance=..3.5] run give @s[scores={branch_1=15,branch=1}] paper{CustomModelData:1,mon:drop,No:A01,display:{Name:'{"text":"§f§l銀幣"}',Lore:['{"text":"§9[物品§9]"}','{"text":"§8十分的輕盈"}','{"text":"§8常見的交易媒介"}']}} 10
    execute if entity @e[tag=n_010,distance=..3.5] run give @s[scores={branch_1=7,branch=1}] carrot_on_a_stick{CustomModelData:12,No:P47,display:{Name:'{"text":"§b§l蜜蜂糖合成表 §f§l| §f右鍵使用"}',Lore:['{"text":"§9[道具§9]"}','{"text":"§8甜滋滋糖果的合成方式"}','{"text":"§8祖傳的"}']}} 1
    tp @s[scores={branch_1=22,branch=1}] -12 67 182 90 15

    #2
    give @s[scores={branch_2=14,branch=1}] written_book{CustomModelData:3,display:{No:P44,Name:'{"text":"§f§l防具鍛造書"}',Lore:['{"text":"§9[道具§9]"}','{"text":"§8保護你！"}','{"text":"§8不是這本書，是書裡面的東西"}'],},title:"書",author:"",pages:['["",{"text":"     【防具鍛造書】","bold":true,"color":"blue"},{"text":"\\n   收入各類防具的合成表 \\n","color":"reset"},{"text":" \\n §01.圓銀盾","clickEvent":{"action":"change_page","value":2}},{"text":"\\n \\n §02.§b§l騎士銀盾","clickEvent":{"action":"change_page","value":3}},{"text":"\\n \\n §03.§6§l海心之盾","clickEvent":{"action":"change_page","value":4}}]','["",{"text":"        §9§l【圓銀盾】\\n§0升級後的小圓盾！\\n§0\\n\\n§0§l素材§0：鐵錠x8\\n§f     \\uE207"}]','["",{"text":"       §9§l【騎士銀盾】\\n§0高尚的盾牌...\\n§8不過有點太過招搖了§0\\n\\n§0§l素材§0：鐵錠x8，狼皮x32\\n§f     \\uE208"}]','["",{"text":"       §9§l【海心之盾】\\n§0負載整片海洋的力量\\n§0\\n\\n§0§l素材§0：鐵錠x16，狼皮x32，硬質狼皮x32，海礦x8\\n§f     \\uE209"}]']} 1

    ##3
    clear @s[scores={branch_3=11,branch=1}] minecraft:apple{CustomModelData:12} 5
    execute if entity @e[tag=n_029,distance=..3.5] run clear @s[scores={branch_3=12,branch=1}] minecraft:apple{CustomModelData:12} 5
    clear @s[scores={branch_3=15,branch=1}] minecraft:apple{CustomModelData:5} 10
    give @s[scores={branch_3=15,branch=1}] written_book{No:P40,CustomModelData:2,display:{Name:'{"text":"§f§l烤肉食譜"}',Lore:['{"text":"§9[道具§9]"}','{"text":"§8有著各種烤肉"}','{"text":"§8香噴噴"}'],},title:"書",author:"",pages:['["",{"text":"      【烤肉食譜】","bold":true,"color":"blue"},{"text":"\\n       即吃即有效！ \\n","color":"reset"},{"text":" \\n\\n §01.烤羊肉","clickEvent":{"action":"change_page","value":2}},{"text":"\\n \\n §02.烤牛肉","clickEvent":{"action":"change_page","value":3}},{"text":"\\n \\n §03.§3烤熊肉","clickEvent":{"action":"change_page","value":4}},{"text":"\\n \\n §04.§0牛排拼盤","clickEvent":{"action":"change_page","value":5}}]','["",{"text":"        §9§l【烤羊肉】\\n\\n§0§l※描述\\n§0吃起來乾乾的\\n§0立即恢復些許生命\\n\\n§0§l※合成\\n§0將5個生羊肉放入鍋中§f\\n\\n \\uE253"}]','["",{"text":"         §9§l【烤牛肉】\\n\\n§0§l※描述\\n§0豐富蛋白質\\n§0能在短時間增加力量\\n§0拜託了肌肉\\n\\n§0§l※合成\\n§0將5個生牛肉放入鍋中§f\\n \\uE254"}]','["",{"text":"        §9§l【烤熊肉】\\n\\n§0§l※描述\\n§0肉感...不好說\\n§0能在短時間內回復些許生命\\n§0並增加力量\\n\\n§0§l※合成\\n§0將3個生熊肉放入鍋中\\n §f\\uE252"}]','["",{"text":"        §9§l【牛排拼盤】\\n\\n§0§l※描述\\n§0不是，太豪華了吧\\n§0能在短時間內回復些許生命\\n§0並增加力量\\n\\n§0§l※合成\\n§0將5個生牛肉與10個胡蘿蔔放入鍋中\\n §f\\uE256"}]']}

    ##4
    give @s[scores={branch_4=19,branch=1}] carrot_on_a_stick{CustomModelData:12,No:P46,display:{Name:'{"text":"§6§l深海礦石合成表 §f§l| §f右鍵使用"}',Lore:['{"text":"§9[道具§9]"}','{"text":"§8稀有的知識！"}','{"text":"§8但是內容卻意外地簡單"}']}} 1
    clear @s[scores={branch_4=23,branch=1}] minecraft:diamond{CustomModelData:7} 1
    give @s[scores={branch_4=23,branch=1}] carrot{CustomModelData:12,No:D26,mon:drop,display:{Name:'{"text":"§c§l兔肉"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8你這個G8人"}','{"text":"§8"}']}} 1

    ##5
    execute if entity @e[tag=n_031,distance=..5] run clear @s[scores={branch_5=13,branch=1},advancements={branch_ad:509=true}] carrot{CustomModelData:3} 5
    execute if entity @e[tag=n_031,distance=..5] run clear @s[scores={branch_5=19,branch=1},advancements={branch_ad:514=true}] carrot{CustomModelData:2} 5
    execute if entity @e[tag=n_031,distance=..5] run clear @s[scores={branch_5=21,branch=1},advancements={branch_ad:520=true}] carrot{CustomModelData:1} 3
    execute if entity @e[tag=n_031,distance=..5] run give @s[scores={branch_5=13,branch=1},advancements={branch_ad:509=true}] apple{CustomModelData:4,display:{Name:'{"text":"§f§l烤牛肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8提高力量"}','{"text":"§8補充蛋白質吧！"}']}} 3
    execute if entity @e[tag=n_031,distance=..5] run give @s[scores={branch_5=19,branch=1},advancements={branch_ad:514=true}] apple{CustomModelData:3,display:{Name:'{"text":"§f§l烤羊肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8恢復生命"}','{"text":"§8常見的烤肉。"}']}} 3
    execute if entity @e[tag=n_031,distance=..5] run give @s[scores={branch_5=21,branch=1},advancements={branch_ad:520=true}] apple{CustomModelData:2,display:{Name:'{"text":"§b§l烤熊肉"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8少見的肉品。"}']}} 1

    #6
    execute as @s[scores={branch_6=6,branch=1}] at @s run tp @e[tag=n_012,distance=..4] -15 61.65 197 -90 0
    execute as @s[scores={branch_6=7,branch=1}] at @s run tp @e[tag=n_012,distance=..4] -7 61.65 193
    execute as @s[scores={branch_6=8,branch=1}] at @s run tp @e[tag=n_012,distance=..4] -11 61.65 181
    execute as @s[scores={branch_6=9,branch=1}] at @s run tp @e[tag=n_012,distance=..4] -25 61.65 182

    execute as @s[scores={branch_6=18,branch=1}] at @s run tp @e[tag=n_012,distance=..4] -41 68.65 187 -90 0
    execute as @s[scores={branch_6=20,branch=1}] at @s run tp @e[tag=n_012,distance=..4] 53 76.65 141 0 0
    execute as @s[scores={branch_6=22,branch=1}] at @s run tp @e[tag=n_012,distance=..4] 11 76.65 165 45 0
    execute as @s[scores={branch_6=24,branch=1}] at @s run tp @e[tag=n_012,distance=..4] -1 78.65 174 -90 0

    give @s[scores={branch_6=12,branch=1}] apple{CustomModelData:15,display:{Name:'{"text":"§f§l蜂蜜糖"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命、提高速度"}','{"text":"§8甜甜的滋味"}']}} 10
    give @s[scores={branch_6=25,branch=1}] apple{CustomModelData:5,display:{Name:'{"text":"§b§l燉湯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命、提高速度"}','{"text":"§8充滿著營養。"}']}} 5

##主線
    ##24
    clear @s[scores={task=24}] minecraft:potato
    give @s[scores={task=24}] potato{CustomModelData:1,No:D01,display:{Name:'{"text":"§f§l馬鈴薯"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8隨處可見的農作物"}','{"text":"§8味道不怎麼樣，但可以填飽肚子"}']}} 20
    execute as @a[scores={task=24}] at @s run function cook:give

    ##30
    clear @s[scores={task=30}] diamond
    give @s[scores={task=30}] diamond{CustomModelData:13,No:D24,display:{Name:'{"text":"§f§l鐵錠"}',Lore:['{"text":"§9[素材§9]"}','{"text":"§8由鐵礦石溶成"}','{"text":"§8用途十分多元"}']}} 1

    clear @s[scores={task=30}] minecraft:potato
    clear @s[scores={task=30}] minecraft:apple
    give @s[scores={task=30}] apple{CustomModelData:1,display:{Name:'{"text":"§f§l烤馬鈴薯"}',Lore:['{"text":"§9[食物§9]"}','{"text":"§8回復生命"}','{"text":"§8很常見，很容易填飽肚子。"}']}} 20

    ##36
    clear @s[scores={task=36}] minecraft:diamond

    ##41
    execute as @s[scores={task=41}] at @s run function chapter:trigger/0/end

    ##125
    clear @s[scores={task=125}] carrot{CustomModelData:11} 5

    ##129
    execute as @s[scores={task=129}] at @s run function forge:give

    ##254
    give @s[scores={task=254}] paper{CustomModelData:1,mon:drop,No:A01,display:{Name:'{"text":"§f§l銀幣"}',Lore:['{"text":"§9[物品§9]"}','{"text":"§8十分的輕盈"}','{"text":"§8常見的交易媒介"}']}} 20


##end
clear @s[scores={task=1005}] paper{CustomModelData:5} 1