

##動作
execute if score difficulty time matches 3 run scoreboard players remove @a[scores={run=1..,consume_now=15..}] consume_now 15
execute if score difficulty time matches 3 run scoreboard players remove @a[scores={jump=1..,consume_now=150..}] consume_now 50
execute if score difficulty time matches 3 run scoreboard players remove @a[scores={walk_underwater=1..,consume_now=20..}] consume_now 20
execute if score difficulty time matches 3 run scoreboard players remove @a[scores={walk_onwater=1..,consume_now=17..}] consume_now 17
execute if score difficulty time matches 3 run scoreboard players remove @a[scores={swim=1..,consume_now=25..}] consume_now 25

execute if score difficulty time matches 4 run scoreboard players remove @a[scores={run=1..,consume_now=25..}] consume_now 20
execute if score difficulty time matches 4 run scoreboard players remove @a[scores={jump=1..,consume_now=25..}] consume_now 70
execute if score difficulty time matches 4 run scoreboard players remove @a[scores={walk_underwater=1..,consume_now=25..}] consume_now 25
execute if score difficulty time matches 4 run scoreboard players remove @a[scores={walk_onwater=1..,consume_now=25..}] consume_now 23
execute if score difficulty time matches 4 run scoreboard players remove @a[scores={swim=1..,consume_now=25..}] consume_now 40

##回復
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..1995},level=..4] consume_now 5
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..2493},level=5..9] consume_now 7
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..2991},level=10..14] consume_now 8
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..3489},level=15..19] consume_now 9
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..3987},level=20..24] consume_now 10
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..3985},level=25..] consume_now 11
 
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=..4] consume_now 6
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=5..9] consume_now 8
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=10..14] consume_now 9
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=15..19] consume_now 10
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=20..24] consume_now 11
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 4 run scoreboard players add @s[scores={consume_now=..3970,sneak_time=1..},level=25..] consume_now 12

##重製
scoreboard players reset @a run
scoreboard players reset @a jump
scoreboard players reset @a walk_underwater
scoreboard players reset @a walk_onwater
scoreboard players reset @a swim
scoreboard players reset @a shield
