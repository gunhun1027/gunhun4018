
##序章
execute as @s[scores={task=1,talk_now=..1,branch=..0}] at @s run function chapter:trigger/0/001

execute as @s[scores={task=6,talk_now=..1,branch=..0}] at @s run function chapter:trigger/0/006

execute as @s[scores={task=11,talk_now=..1,branch=..0}] at @s run function chapter:trigger/0/011

execute as @s[scores={task=15,talk_now=..1,branch=..0}] at @s run function chapter:trigger/0/015

execute as @s[scores={task=19,talk_now=..1,branch=..0}] at @s run function chapter:trigger/0/019

execute as @s[scores={task=25,talk_now=..1,branch=..0}] at @s run function chapter:trigger/0/025

execute as @s[scores={task=34,talk_now=..1,branch=..0}] at @s run function chapter:trigger/0/034

execute as @s[scores={task=37,talk_now=..1,branch=..0}] at @s run function chapter:trigger/0/037

##地一章
execute as @s[scores={task=101,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/101

execute as @s[scores={task=108,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/108

execute as @s[scores={task=115,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/115

execute as @s[scores={task=121,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/121

execute as @s[scores={task=126,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/126

execute as @s[scores={task=130,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/130

execute as @s[scores={task=134,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/134

execute as @s[scores={task=138,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/138

execute as @s[scores={task=141,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/141

execute as @s[scores={task=143,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/143

execute as @s[scores={task=150,talk_now=..1,branch=..0}] at @s run function chapter:trigger/1/150

##地二章
execute as @s[scores={task=201,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/201

execute as @s[scores={task=205,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/205

execute as @s[scores={task=210,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/210

execute as @s[scores={task=213,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/213

execute as @s[scores={task=216,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/216

execute as @s[scores={task=219,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/219

execute as @s[scores={task=222,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/222

execute as @s[scores={task=229,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/229

execute as @s[scores={task=236,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/236

execute as @s[scores={task=238,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/238

execute as @s[scores={task=240,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/240

execute as @s[scores={task=247,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/247

execute as @s[scores={task=250,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/250

execute as @s[scores={task=255,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/255

execute as @s[scores={task=261,talk_now=..1,branch=..0}] at @s run function chapter:trigger/2/261

##地三章
execute if entity @e[tag=n_004,distance=..4] run execute as @s[scores={task=306..,talk_now=..1,branch=..0},advancements={advancement:zone_1=true}] at @s run function chapter:trigger/3/go
execute if entity @e[tag=n_033,distance=..4] run execute as @s[scores={task=306..,talk_now=..1,branch=..0},advancements={advancement:zone_2=true}] at @s run function chapter:trigger/3/back

execute as @s[scores={task=301,talk_now=..1,branch=..0}] at @s run function chapter:trigger/3/301

execute as @s[scores={task=304,talk_now=..1,branch=..0}] at @s run function chapter:trigger/3/304

##終章
execute as @s[scores={task=1003,talk_now=..1,branch=..0}] at @s run function chapter:trigger/end/1003

execute as @s[scores={task=1007,talk_now=..1,branch=..0}] at @s run function chapter:trigger/end/1007

execute as @s[scores={task=1009,talk_now=..1,branch=..0}] at @s run function chapter:trigger/end/1009

