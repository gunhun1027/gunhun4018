
##設定
tp @a[scores={task=1}] 129 181 899 0 0

##標題
schedule function start:next_title 1s

##設定
schedule function npc:summon/chapter_0 1s
execute if entity @a[scores={task=101..199}] run schedule function npc:summon/chapter_1 2s
execute if entity @a[scores={task=201..299}] run schedule function npc:summon/chapter_2 2s
execute if entity @a[scores={task=301..399}] run schedule function npc:summon/chapter_3 2s

##給物品
clear @a[scores={task=1}]
replaceitem entity @a[scores={task=1}] armor.head leather_helmet{Unbreakable:1,AttributeModifiers:[{Slot:"head",AttributeName:"generic.armor",Name:"generic.armor",Amount:1,Operation:0,UUID:[I;1627518487,1627518487,1627518487,1627518487]}],CustomModelData:4,display:{color:11612714,Name:'{"text":"§b§l頭盔"}',Lore:['{"text":"§9[防具§9]"}','{"text":"§8騎士的標配"}','{"text":"§8很悶..."}'],No:P04}} 1
replaceitem entity @a[scores={task=1}] armor.chest leather_chestplate{Unbreakable:1,AttributeModifiers:[{Slot:"chest",AttributeName:"generic.armor",Name:"generic.armor",Amount:1,Operation:0,UUID:[I;1627518841,1627518841,1627518841,1627518841]}],CustomModelData:5,display:{Name:'{"text":"§b§l鐵護腕"}',Lore:['{"text":"§9[防具§9]"}','{"text":"§8保護你，雖然不是很有用...?"}','{"text":"§8手臂會扭到"}'],No:P05}} 1
replaceitem entity @a[scores={task=1}] armor.legs leather_leggings{Unbreakable:1,AttributeModifiers:[{Slot:"legs",AttributeName:"generic.armor",Name:"generic.armor",Amount:1,Operation:0,UUID:[I;1627518881,1627518881,1627518881,1627518881]}],CustomModelData:6,display:{color:11612714,Name:'{"text":"§b§l鎧甲"}',Lore:['{"text":"§9[防具§9]"}','{"text":"§8全身覆蓋！"}','{"text":"§8連鞋子也不用穿"}'],No:P06}} 1
replaceitem entity @a[scores={task=1}] weapon.offhand shield{Unbreakable:1,AttributeModifiers:[{Slot:"offhand",AttributeName:"generic.armor",Name:"generic.armor",Amount:1,Operation:0,UUID:[I;1627519488,1627519488,1627519488,1627519488]}],CustomModelData:3,display:{Name:'{"text":"§f§l小圓盾"}',Lore:['{"text":"§9[防具§9]"}','{"text":"§8用簡單的木材與鐵錠製作"}','{"text":"§8有點小...但還是很好用！"}'],No:P03}} 1
replaceitem entity @a[scores={task=1}] container.6 paper{CustomModelData:1,No:A01,mon:drop,display:{Name:'{"text":"§f§l銀幣"}',Lore:['{"text":"§9[物品§9]"}','{"text":"§8十分的輕盈"}','{"text":"§8常見的交易媒介"}']}} 10
replaceitem entity @a[scores={task=1}] container.7 filled_map{CustomModelData:1,display:{Name:'{"text":"§f§l村莊地圖"}',Lore:['{"text":"§9[道具§9]"}','{"text":"§8村莊的大致地圖"}','{"text":"§8繪製的不是很...精細?"}'],No:P21},map:36} 1

##貴賓頭飾
give MakinoShiro carrot_on_a_stick{CustomModelData:1011,gift:white,display:{Name:'{"text":"牛角"}',Lore:['{"text":"§9[貴賓禮物§9]"}','{"text":"§f右鍵使用"}','{"text":"§8哞"}']}}
give Dai_Cyuan carrot_on_a_stick{CustomModelData:1012,gift:wolf,display:{Name:'{"text":"耳朵"}',Lore:['{"text":"§9[貴賓禮物§9]"}','{"text":"§f右鍵使用"}','{"text":"§8更加的立體"}']}}
give Tabasco0808 carrot_on_a_stick{CustomModelData:1013,gift:tako,display:{Name:'{"text":"小章魚"}',Lore:['{"text":"§9[貴賓禮物§9]"}','{"text":"§8右鍵使用"}','{"text":"§8你的好夥伴！(沒什麼用)"}']}} 1
give NeoDesuuuu carrot_on_a_stick{CustomModelData:1014,gift:black_cat,display:{Name:'{"text":"貓耳"}',Lore:['{"text":"§9[貴賓禮物§9]"}','{"text":"§8右鍵使用"}','{"text":"§8很適合你的髮色喔"}']}} 1

##手冊
give @a[scores={task=1}] written_book{CustomModelData:1,display:{No:P43,Name:'{"text":"§f§l騎士手冊"}',Lore:['{"text":"§9[道具§9]"}','{"text":"§8騎士的必備手冊"}','{"text":"§8各類基礎知識"}'],},title:"書",author:"",pages:['["",{"text":"      【騎士手冊】","bold":true,"color":"blue"},{"text":"\\n 所有新手騎士的必備知識 \\n","color":"reset"},{"text":" \\n\\n\\n §01.數值","clickEvent":{"action":"change_page","value":2}},{"text":"\\n \\n §02.等級","clickEvent":{"action":"change_page","value":4}},{"text":"\\n \\n §03.劍技","clickEvent":{"action":"change_page","value":5}},{"text":"\\n \\n §04.死亡","clickEvent":{"action":"change_page","value":7}}]','["",{"text":"        §9§l【數值】\\n\\n§0數值共有三種\\n\\n§c§l♥血量\\n§0數值歸零即死亡\\n靜待時會回復生命\\n也可以透過食物回復\\n\\n當血量過低時，會出現骷髏頭，提醒你的安危§c♥"}]','["",{"text":"        §9§l【數值】\\n\\n\\n§6§l⚡體力\\n§0施放劍技與特殊動作時\\n會消耗此數值\\n數值過低會有各類負面效果\\n\\n§8§l🛡盔甲\\n§0除了提升血量上限\\n也能透過升級防具\\n提升盔甲值\\n降低所受到的傷害"}]','["",{"text":"        §9§l【等級】\\n\\n§0各項數值會隨著等級提升\\n§0各類劍技也隨著等級解鎖\\n\\n§0  5等 - 墮地\\n§010等 - 突刺\\n§015等 - 水平斬II\\n§020等 - 水平立方斬\\n§025等 - 水平立方斬II"}]','["",{"text":"        §9§l【劍技】\\n\\n§0手持武器時\\n§0按下不同按鍵可觸發劍技\\n\\n§6※施放順序\\n\\n§0§l水平斬§0：Q鍵+Q鍵+右鍵\\n\\n§0§l墮地§0：Q鍵+右鍵+右鍵\\n\\n§0§l突刺§0：持續蹲下+右鍵\\n\\n§0§l水平立方斬§0：Q鍵+右鍵+Q鍵"}]','["",{"text":"        §9§l【劍技】\\n\\n§0§l水平斬§0：對前方水平揮劍，並造成傷害，隨著等級提升提高攻擊力\\n\\n§0§l墮地§0：用力劈砍地面，對周圍敵人造成傷害，並擊退他們\\n\\n§0§l突刺§0：蹲下瞄準，蹲的越久傷害越高，並且距離越遠\\n\\n§0§l水平立方斬§0：朝周圍揮砍，造成大量傷害"}]','["",{"text":"        §9§l【死亡】\\n\\n§0血量歸零即會死亡\\n§0死亡後會回到重生點\\n§0並扣除十塊銀幣\\n\\n§0能透過敲擊§6§l鐘§0設定重生點\\n§0或以睡覺設置"}]']}

##協助製作
execute as @a at @s run function system:give
experience add @a[scores={task=1}] 1 points
