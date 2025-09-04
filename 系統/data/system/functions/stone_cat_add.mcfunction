




##獎勵
give @s paper{CustomModelData:1,mon:drop,No:A01,display:{Name:'{"text":"§f§l銀幣"}',Lore:['{"text":"§9[物品§9]"}','{"text":"§8十分的輕盈"}','{"text":"§8常見的交易媒介"}']}} 1
give @s paper{CustomModelData:1,mon:drop,No:A01,display:{Name:'{"text":"§f§l銀幣"}',Lore:['{"text":"§9[物品§9]"}','{"text":"§8十分的輕盈"}','{"text":"§8常見的交易媒介"}']}} 1
give @s paper{CustomModelData:1,mon:drop,No:A01,display:{Name:'{"text":"§f§l銀幣"}',Lore:['{"text":"§9[物品§9]"}','{"text":"§8十分的輕盈"}','{"text":"§8常見的交易媒介"}']}} 1
give @s[scores={stone_cat=4}] feather{AttributeModifiers:[{Slot:"offhand",AttributeName:"generic.max_health",Name:"generic.max_health",Amount:40,Operation:0,UUID:[I;1631333525,1631333525,1631333525,1631333525]},{Slot:"offhand",AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:1,Operation:0,UUID:[I;1631333523,1631333523,1631333523,1631333523]},{Slot:"offhand",AttributeName:"generic.movement_speed",Name:"generic.movement_speed",Amount:0.05,Operation:0,UUID:[I;1631333522,1631333522,1631333522,1631333522]}],CustomModelData:1,display:{Name:'{"text":"§c§l海歐的羽毛"}',Lore:['{"text":"§9[道具§9]"}','{"text":"§8擁有強大的魔力..."}','{"text":"§8讓神聖光輝淨化身心！"}'],No:P48}} 1

scoreboard players add @s stone_cat 1

advancement grant @s only stone_cat:root

##數量
tellraw @s ""
tellraw @s[scores={stone_cat=1}] "   已找到§e§l1/10§f隻貓咪"
tellraw @s[scores={stone_cat=2}] "   已找到§e§l2/10§f隻貓咪"
tellraw @s[scores={stone_cat=3}] "   已找到§e§l3/10§f隻貓咪"
tellraw @s[scores={stone_cat=4}] "   已找到§e§l4/10§f隻貓咪"
tellraw @s[scores={stone_cat=5}] "   已找到§e§l5/10§f隻貓咪"
tellraw @s[scores={stone_cat=6}] "   已找到§e§l6/10§f隻貓咪"
tellraw @s[scores={stone_cat=7}] "   已找到§e§l7/10§f隻貓咪"
tellraw @s[scores={stone_cat=8}] "   已找到§e§l8/10§f隻貓咪"
tellraw @s[scores={stone_cat=9}] "   已找到§e§l9/10§f隻貓咪"
tellraw @s[scores={stone_cat=10}] "   已找到§e§l10/10§f隻貓咪"
