
scoreboard players add @s[scores={talk_now=2..}] talk_now 1 
##支線偵測
execute if entity @s[scores={branch=1,branch_1=2..,talk_now=..1}] run function npc:text/task/branch_1
execute if entity @s[scores={branch=1,branch_2=2..,talk_now=..1}] run function npc:text/task/branch_2
execute if entity @s[scores={branch=1,branch_3=2..,talk_now=..1}] run function npc:text/task/branch_3
execute if entity @s[scores={branch=1,branch_4=2..,talk_now=..1}] run function npc:text/task/branch_4
execute if entity @s[scores={branch=1,branch_5=2..,talk_now=..1}] run function npc:text/task/branch_5
execute if entity @s[scores={branch=1,branch_6=2..,talk_now=..1}] run function npc:text/task/branch_6

##閒聊
execute if entity @s[scores={branch=..0,talk_now=3}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_001-10] run function npc:text/npc_talk/1-10/2
execute if entity @s[scores={branch=..0,talk_now=3}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_011-20] run function npc:text/npc_talk/11-20/2
execute if entity @s[scores={branch=..0,talk_now=3}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_021-30] run function npc:text/npc_talk/21-30/2

execute if entity @s[scores={branch=..0,talk_now=4}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_001-10] run function npc:text/npc_talk/1-10/3
execute if entity @s[scores={branch=..0,talk_now=4}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_011-20] run function npc:text/npc_talk/11-20/3
execute if entity @s[scores={branch=..0,talk_now=4}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_021-30] run function npc:text/npc_talk/21-30/3

execute if entity @s[scores={branch=..0,talk_now=5}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_001-10] run function npc:text/npc_talk/1-10/4
execute if entity @s[scores={branch=..0,talk_now=5}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_011-20] run function npc:text/npc_talk/11-20/4
execute if entity @s[scores={branch=..0,talk_now=5}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_021-30] run function npc:text/npc_talk/21-30/4

execute if entity @s[scores={branch=..0,talk_now=6}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_001-10] run function npc:text/npc_talk/1-10/5
execute if entity @s[scores={branch=..0,talk_now=6}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_011-20] run function npc:text/npc_talk/11-20/5
execute if entity @s[scores={branch=..0,talk_now=6}] run execute if entity @e[sort=nearest,limit=1,tag=NPC,tag=n_021-30] run function npc:text/npc_talk/21-30/5

##001
execute if entity @s[scores={branch=..0,task=5,talk_now=..1}] run function chapter:trigger/0/005
execute if entity @s[scores={branch=..0,task=4,talk_now=..1}] run function chapter:trigger/0/004
execute if entity @s[scores={branch=..0,task=3,talk_now=..1}] run function chapter:trigger/0/003
execute if entity @s[scores={branch=..0,task=2,talk_now=..1}] run function chapter:trigger/0/002

##006
execute if entity @s[scores={branch=..0,task=10,talk_now=..1}] run function chapter:trigger/0/010
execute if entity @s[scores={branch=..0,task=9,talk_now=..1}] run function chapter:trigger/0/009
execute if entity @s[scores={branch=..0,task=8,talk_now=..1}] run function chapter:trigger/0/008
execute if entity @s[scores={branch=..0,task=7,talk_now=..1}] run function chapter:trigger/0/007

##011
execute if entity @s[scores={branch=..0,task=18,talk_now=..1}] run function chapter:trigger/0/018
execute if entity @s[scores={branch=..0,task=17,talk_now=..1}] run function chapter:trigger/0/017
execute if entity @s[scores={branch=..0,task=16,talk_now=..1}] run function chapter:trigger/0/016
execute if entity @s[scores={branch=..0,task=15,talk_now=..1}] run function chapter:trigger/0/015
execute if entity @s[scores={branch=..0,task=14,talk_now=..1}] run function chapter:trigger/0/014
execute if entity @s[scores={branch=..0,task=13,talk_now=..1}] run function chapter:trigger/0/013
execute if entity @s[scores={branch=..0,task=12,talk_now=..1}] run function chapter:trigger/0/012

##019
execute if entity @s[scores={branch=..0,task=24,talk_now=..1}] run function chapter:trigger/0/024
execute if entity @s[scores={branch=..0,task=23,talk_now=..1}] run function chapter:trigger/0/023
execute if entity @s[scores={branch=..0,task=22,talk_now=..1}] run function chapter:trigger/0/022
execute if entity @s[scores={branch=..0,task=21,talk_now=..1}] run function chapter:trigger/0/021
execute if entity @s[scores={branch=..0,task=20,talk_now=..1}] run function chapter:trigger/0/020

##034
execute if entity @s[scores={branch=..0,task=36,talk_now=..1}] run function chapter:trigger/0/036
execute if entity @s[scores={branch=..0,task=35,talk_now=..1}] run function chapter:trigger/0/035

##037
execute if entity @s[scores={branch=..0,task=41,talk_now=..1}] run function chapter:trigger/0/041
execute if entity @s[scores={branch=..0,task=40,talk_now=..1}] run function chapter:trigger/0/040
execute if entity @s[scores={branch=..0,task=39,talk_now=..1}] run function chapter:trigger/0/039
execute if entity @s[scores={branch=..0,task=38,talk_now=..1}] run function chapter:trigger/0/038

##034
execute if entity @s[scores={branch=..0,task=33,talk_now=..1}] run function chapter:trigger/0/033
execute if entity @s[scores={branch=..0,task=32,talk_now=..1}] run function chapter:trigger/0/032
execute if entity @s[scores={branch=..0,task=31,talk_now=..1}] run function chapter:trigger/0/031
execute if entity @s[scores={branch=..0,task=30,talk_now=..1}] run function chapter:trigger/0/030
execute if entity @s[scores={branch=..0,task=29,talk_now=..1}] run function chapter:trigger/0/029
execute if entity @s[scores={branch=..0,task=28,talk_now=..1}] run function chapter:trigger/0/028
execute if entity @s[scores={branch=..0,task=27,talk_now=..1}] run function chapter:trigger/0/027
execute if entity @s[scores={branch=..0,task=26,talk_now=..1}] run function chapter:trigger/0/026


##101
execute if entity @s[scores={branch=..0,task=109,talk_now=..1}] run function chapter:trigger/1/109
execute if entity @s[scores={branch=..0,task=108,talk_now=..1}] run function chapter:trigger/1/108
execute if entity @s[scores={branch=..0,task=107,talk_now=..1}] run function chapter:trigger/1/107
execute if entity @s[scores={branch=..0,task=106,talk_now=..1}] run function chapter:trigger/1/106
execute if entity @s[scores={branch=..0,task=105,talk_now=..1}] run function chapter:trigger/1/105
execute if entity @s[scores={branch=..0,task=104,talk_now=..1}] run function chapter:trigger/1/104
execute if entity @s[scores={branch=..0,task=103,talk_now=..1}] run function chapter:trigger/1/103
execute if entity @s[scores={branch=..0,task=102,talk_now=..1}] run function chapter:trigger/1/102
execute if entity @s[scores={branch=..0,task=101,talk_now=..1}] run function chapter:trigger/1/101

##110
execute if entity @s[scores={branch=..0,task=116,talk_now=..1}] run function chapter:trigger/1/116
execute if entity @s[scores={branch=..0,task=115,talk_now=..1}] run function chapter:trigger/1/115
execute if entity @s[scores={branch=..0,task=114,talk_now=..1}] run function chapter:trigger/1/114
execute if entity @s[scores={branch=..0,task=113,talk_now=..1}] run function chapter:trigger/1/113
execute if entity @s[scores={branch=..0,task=112,talk_now=..1}] run function chapter:trigger/1/112
execute if entity @s[scores={branch=..0,task=111,talk_now=..1}] run function chapter:trigger/1/111
execute if entity @s[scores={branch=..0,task=110,talk_now=..1}] run function chapter:trigger/1/110

##117
execute if entity @s[scores={branch=..0,task=123,talk_now=..1}] run function chapter:trigger/1/123
execute if entity @s[scores={branch=..0,task=122,talk_now=..1}] run function chapter:trigger/1/122
execute if entity @s[scores={branch=..0,task=121,talk_now=..1}] run function chapter:trigger/1/121
execute if entity @s[scores={branch=..0,task=120,talk_now=..1}] run function chapter:trigger/1/120
execute if entity @s[scores={branch=..0,task=119,talk_now=..1}] run function chapter:trigger/1/119
execute if entity @s[scores={branch=..0,task=118,talk_now=..1}] run function chapter:trigger/1/118
execute if entity @s[scores={branch=..0,task=117,talk_now=..1}] run function chapter:trigger/1/117

##124
execute if entity @s[scores={branch=..0,task=128,talk_now=..1}] run function chapter:trigger/1/128
execute if entity @s[scores={branch=..0,task=127,talk_now=..1}] run function chapter:trigger/1/127
execute if entity @s[scores={branch=..0,task=126,talk_now=..1}] run function chapter:trigger/1/126
execute if entity @s[scores={branch=..0,task=125,talk_now=..1}] run function chapter:trigger/1/125
execute if entity @s[scores={branch=..0,task=124,talk_now=..1}] run function chapter:trigger/1/124

##129
execute if entity @s[scores={branch=..0,task=132,talk_now=..1}] run function chapter:trigger/1/132
execute if entity @s[scores={branch=..0,task=131,talk_now=..1}] run function chapter:trigger/1/131
execute if entity @s[scores={branch=..0,task=130,talk_now=..1}] run function chapter:trigger/1/130
execute if entity @s[scores={branch=..0,task=129,talk_now=..1}] run function chapter:trigger/1/129

##133
execute if entity @s[scores={branch=..0,task=140,talk_now=..1}] run function chapter:trigger/1/140
execute if entity @s[scores={branch=..0,task=139,talk_now=..1}] run function chapter:trigger/1/139
execute if entity @s[scores={branch=..0,task=138,talk_now=..1}] run function chapter:trigger/1/138
execute if entity @s[scores={branch=..0,task=137,talk_now=..1}] run function chapter:trigger/1/137
execute if entity @s[scores={branch=..0,task=136,talk_now=..1}] run function chapter:trigger/1/136
execute if entity @s[scores={branch=..0,task=135,talk_now=..1}] run function chapter:trigger/1/135
execute if entity @s[scores={branch=..0,task=134,talk_now=..1}] run function chapter:trigger/1/134
execute if entity @s[scores={branch=..0,task=133,talk_now=..1}] run function chapter:trigger/1/133

##141
execute if entity @s[scores={branch=..0,task=145,talk_now=..1}] run function chapter:trigger/1/145
execute if entity @s[scores={branch=..0,task=144,talk_now=..1}] run function chapter:trigger/1/144
execute if entity @s[scores={branch=..0,task=143,talk_now=..1}] run function chapter:trigger/1/143
execute if entity @s[scores={branch=..0,task=142,talk_now=..1}] run function chapter:trigger/1/142
execute if entity @s[scores={branch=..0,task=141,talk_now=..1}] run function chapter:trigger/1/141

##146
execute if entity @s[scores={branch=..0,task=152,talk_now=..1}] run function chapter:trigger/1/152
execute if entity @s[scores={branch=..0,task=151,talk_now=..1}] run function chapter:trigger/1/151
execute if entity @s[scores={branch=..0,task=150,talk_now=..1}] run function chapter:trigger/1/150
execute if entity @s[scores={branch=..0,task=149,talk_now=..1}] run function chapter:trigger/1/149
execute if entity @s[scores={branch=..0,task=148,talk_now=..1}] run function chapter:trigger/1/148
execute if entity @s[scores={branch=..0,task=147,talk_now=..1}] run function chapter:trigger/1/147
execute if entity @s[scores={branch=..0,task=146,talk_now=..1}] run function chapter:trigger/1/146

##236
execute if entity @s[scores={branch=..0,task=262,talk_now=..1}] run function chapter:trigger/2/262
execute if entity @s[scores={branch=..0,task=261,talk_now=..1}] run function chapter:trigger/2/261
execute if entity @s[scores={branch=..0,task=260,talk_now=..1}] run function chapter:trigger/2/260
execute if entity @s[scores={branch=..0,task=259,talk_now=..1}] run function chapter:trigger/2/259
execute if entity @s[scores={branch=..0,task=258,talk_now=..1}] run function chapter:trigger/2/258
execute if entity @s[scores={branch=..0,task=257,talk_now=..1}] run function chapter:trigger/2/257
execute if entity @s[scores={branch=..0,task=256,talk_now=..1}] run function chapter:trigger/2/256
execute if entity @s[scores={branch=..0,task=255,talk_now=..1}] run function chapter:trigger/2/255
execute if entity @s[scores={branch=..0,task=254,talk_now=..1}] run function chapter:trigger/2/254
execute if entity @s[scores={branch=..0,task=253,talk_now=..1}] run function chapter:trigger/2/253
execute if entity @s[scores={branch=..0,task=252,talk_now=..1}] run function chapter:trigger/2/252
execute if entity @s[scores={branch=..0,task=251,talk_now=..1}] run function chapter:trigger/2/251
execute if entity @s[scores={branch=..0,task=250,talk_now=..1}] run function chapter:trigger/2/250
execute if entity @s[scores={branch=..0,task=249,talk_now=..1}] run function chapter:trigger/2/249
execute if entity @s[scores={branch=..0,task=248,talk_now=..1}] run function chapter:trigger/2/248
execute if entity @s[scores={branch=..0,task=247,talk_now=..1}] run function chapter:trigger/2/247
execute if entity @s[scores={branch=..0,task=246,talk_now=..1}] run function chapter:trigger/2/246
execute if entity @s[scores={branch=..0,task=245,talk_now=..1}] run function chapter:trigger/2/245
execute if entity @s[scores={branch=..0,task=244,talk_now=..1}] run function chapter:trigger/2/244
execute if entity @s[scores={branch=..0,task=243,talk_now=..1}] run function chapter:trigger/2/243
execute if entity @s[scores={branch=..0,task=242,talk_now=..1}] run function chapter:trigger/2/242
execute if entity @s[scores={branch=..0,task=241,talk_now=..1}] run function chapter:trigger/2/241
execute if entity @s[scores={branch=..0,task=240,talk_now=..1}] run function chapter:trigger/2/240
execute if entity @s[scores={branch=..0,task=239,talk_now=..1}] run function chapter:trigger/2/239
execute if entity @s[scores={branch=..0,task=238,talk_now=..1}] run function chapter:trigger/2/238
execute if entity @s[scores={branch=..0,task=237,talk_now=..1}] run function chapter:trigger/2/237
execute if entity @s[scores={branch=..0,task=236,talk_now=..1}] run function chapter:trigger/2/236

execute if entity @s[scores={branch=..0,task=235,talk_now=..1}] run function chapter:trigger/2/235
execute if entity @s[scores={branch=..0,task=234,talk_now=..1}] run function chapter:trigger/2/234
execute if entity @s[scores={branch=..0,task=233,talk_now=..1}] run function chapter:trigger/2/233
execute if entity @s[scores={branch=..0,task=232,talk_now=..1}] run function chapter:trigger/2/232
execute if entity @s[scores={branch=..0,task=231,talk_now=..1}] run function chapter:trigger/2/231
execute if entity @s[scores={branch=..0,task=230,talk_now=..1}] run function chapter:trigger/2/230
execute if entity @s[scores={branch=..0,task=229,talk_now=..1}] run function chapter:trigger/2/229
execute if entity @s[scores={branch=..0,task=228,talk_now=..1}] run function chapter:trigger/2/228
execute if entity @s[scores={branch=..0,task=227,talk_now=..1}] run function chapter:trigger/2/227
execute if entity @s[scores={branch=..0,task=226,talk_now=..1}] run function chapter:trigger/2/226
execute if entity @s[scores={branch=..0,task=225,talk_now=..1}] run function chapter:trigger/2/225
execute if entity @s[scores={branch=..0,task=224,talk_now=..1}] run function chapter:trigger/2/224
execute if entity @s[scores={branch=..0,task=223,talk_now=..1}] run function chapter:trigger/2/223
execute if entity @s[scores={branch=..0,task=222,talk_now=..1}] run function chapter:trigger/2/222
execute if entity @s[scores={branch=..0,task=221,talk_now=..1}] run function chapter:trigger/2/221
execute if entity @s[scores={branch=..0,task=220,talk_now=..1}] run function chapter:trigger/2/220
execute if entity @s[scores={branch=..0,task=219,talk_now=..1}] run function chapter:trigger/2/219
execute if entity @s[scores={branch=..0,task=218,talk_now=..1}] run function chapter:trigger/2/218
execute if entity @s[scores={branch=..0,task=217,talk_now=..1}] run function chapter:trigger/2/217
execute if entity @s[scores={branch=..0,task=216,talk_now=..1}] run function chapter:trigger/2/216
execute if entity @s[scores={branch=..0,task=215,talk_now=..1}] run function chapter:trigger/2/215
execute if entity @s[scores={branch=..0,task=214,talk_now=..1}] run function chapter:trigger/2/214
execute if entity @s[scores={branch=..0,task=213,talk_now=..1}] run function chapter:trigger/2/213
execute if entity @s[scores={branch=..0,task=212,talk_now=..1}] run function chapter:trigger/2/212
execute if entity @s[scores={branch=..0,task=211,talk_now=..1}] run function chapter:trigger/2/211
execute if entity @s[scores={branch=..0,task=210,talk_now=..1}] run function chapter:trigger/2/210
execute if entity @s[scores={branch=..0,task=209,talk_now=..1}] run function chapter:trigger/2/209
execute if entity @s[scores={branch=..0,task=208,talk_now=..1}] run function chapter:trigger/2/208
execute if entity @s[scores={branch=..0,task=207,talk_now=..1}] run function chapter:trigger/2/207
execute if entity @s[scores={branch=..0,task=206,talk_now=..1}] run function chapter:trigger/2/206
execute if entity @s[scores={branch=..0,task=205,talk_now=..1}] run function chapter:trigger/2/205
execute if entity @s[scores={branch=..0,task=204,talk_now=..1}] run function chapter:trigger/2/204
execute if entity @s[scores={branch=..0,task=203,talk_now=..1}] run function chapter:trigger/2/203
execute if entity @s[scores={branch=..0,task=202,talk_now=..1}] run function chapter:trigger/2/202
execute if entity @s[scores={branch=..0,task=201,talk_now=..1}] run function chapter:trigger/2/201

##3
execute if entity @s[scores={branch=..0,task=305,talk_now=..1}] run function chapter:trigger/3/305
execute if entity @s[scores={branch=..0,task=304,talk_now=..1}] run function chapter:trigger/3/304
execute if entity @s[scores={branch=..0,task=303,talk_now=..1}] run function chapter:trigger/3/303
execute if entity @s[scores={branch=..0,task=302,talk_now=..1}] run function chapter:trigger/3/302
execute if entity @s[scores={branch=..0,task=301,talk_now=..1}] run function chapter:trigger/3/301

##end
execute if entity @s[scores={branch=..0,task=1005,talk_now=..1}] run function chapter:trigger/end/1005
execute if entity @s[scores={branch=..0,task=1004,talk_now=..1}] run function chapter:trigger/end/1004
execute if entity @s[scores={branch=..0,task=1003,talk_now=..1}] run function chapter:trigger/end/1003

execute if entity @s[scores={branch=..0,task=1008,talk_now=..1}] run function chapter:trigger/end/1008
execute if entity @s[scores={branch=..0,task=1007,talk_now=..1}] run function chapter:trigger/end/1007

advancement revoke @s only advancement:adv5