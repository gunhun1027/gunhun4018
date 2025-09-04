##物品歸回
function npc:inv/return

##npc交易欄重製
execute if entity @s[tag=!trade] run function npc:npc_reset

##tag, scoreboard, 進度重製
scoreboard players set @s[tag=!talking] talk 0
scoreboard players set @s[tag=!talking] branch 0
scoreboard players set @s[tag=!talking] talk_now 1

tag @s remove talking
tag @e[tag=NPC,distance=..10] remove talking

advancement revoke @s only advancement:adv3


##任務中斷

##支線一
scoreboard players set @s[scores={branch_1=1..6}] branch_1 1
scoreboard players set @s[scores={branch_1=8..10}] branch_1 8
scoreboard players set @s[scores={branch_1=12..14}] branch_1 12
scoreboard players set @s[scores={branch_1=16..22}] branch_1 17

##支線二
scoreboard players set @s[scores={branch_2=1..8}] branch_2 1
scoreboard players set @s[scores={branch_2=11..13}] branch_2 11

##支線三
scoreboard players set @s[scores={branch_3=1..5}] branch_3 1
scoreboard players set @s[scores={branch_3=7..11}] branch_3 7
scoreboard players set @s[scores={branch_3=13..15}] branch_3 13

##支線四
scoreboard players set @s[scores={branch_4=1..10}] branch_4 1
scoreboard players set @s[scores={branch_4=11..18}] branch_4 11
scoreboard players set @s[scores={branch_4=20..23}] branch_4 20

##支線五
scoreboard players set @s[scores={branch_5=1..7}] branch_5 1
scoreboard players set @s[scores={branch_5=9..12}] branch_5 9
scoreboard players set @s[scores={branch_5=14..18}] branch_5 14
scoreboard players set @s[scores={branch_5=20..21}] branch_5 20

##支線六
scoreboard players set @s[scores={branch_6=1..5}] branch_6 1
scoreboard players set @s[scores={branch_6=9..12}] branch_6 9
scoreboard players set @s[scores={branch_6=13..17}] branch_6 13

##終張
scoreboard players set @s[scores={task=1007..1008}] task 1007
scoreboard players set @s[scores={task=1003..1005}] task 1003

##第三章
scoreboard players set @s[scores={task=304..305}] task 304
scoreboard players set @s[scores={task=301..303}] task 301

##第二章
scoreboard players set @s[scores={task=261..263}] task 261
scoreboard players set @s[scores={task=255..260}] task 255
scoreboard players set @s[scores={task=250..254}] task 250
scoreboard players set @s[scores={task=247..249}] task 247
scoreboard players set @s[scores={task=240..246}] task 240
scoreboard players set @s[scores={task=239..239}] task 239
scoreboard players set @s[scores={task=238..238}] task 238
scoreboard players set @s[scores={task=237..237}] task 237
scoreboard players set @s[scores={task=236..236}] task 236
scoreboard players set @s[scores={task=235..235}] task 235
scoreboard players set @s[scores={task=229..234}] task 229
scoreboard players set @s[scores={task=222..228}] task 222
scoreboard players set @s[scores={task=205..209}] task 205

##第一章
execute as @s[scores={task=152}] at @s run function chapter:trigger/1/end
scoreboard players set @s[scores={task=150..152}] task 150
scoreboard players set @s[scores={task=141..142}] task 141
scoreboard players set @s[scores={task=140..140}] task 140
scoreboard players set @s[scores={task=139..139}] task 139
scoreboard players set @s[scores={task=138..138}] task 138
scoreboard players set @s[scores={task=134..137}] task 134
scoreboard players set @s[scores={task=130..133}] task 130
scoreboard players set @s[scores={task=126..128}] task 126
scoreboard players set @s[scores={task=121..124}] task 121
scoreboard players set @s[scores={task=115..119}] task 115
scoreboard players set @s[scores={task=108..114}] task 108
scoreboard players set @s[scores={task=101..107}] task 101

##序章
scoreboard players set @s[scores={task=37..41}] task 37
scoreboard players set @s[scores={task=34..36}] task 34
scoreboard players set @s[scores={task=25..29}] task 25
scoreboard players set @s[scores={task=19..23}] task 19
scoreboard players set @s[scores={task=11..17}] task 11
scoreboard players set @s[scores={task=6..9}] task 6
scoreboard players set @s[scores={task=1..5}] task 1