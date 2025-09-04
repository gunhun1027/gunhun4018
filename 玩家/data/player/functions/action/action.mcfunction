
##攀爬
execute if score difficulty time matches 0..2 run scoreboard players remove @a[scores={climb=1..,consume_now=10..}] consume_now 10
execute if score difficulty time matches 3..4 run scoreboard players remove @a[scores={climb=1..,consume_now=10..}] consume_now 20

##舉盾
execute if score difficulty time matches 2..4 run scoreboard players remove @a[scores={shield=1..,consume_now=500..}] consume_now 500
execute if score difficulty time matches 2..4 run scoreboard players remove @a[scores={sneak_time=1..,shield=1..,consume_now=500..}] consume_now 1000
execute if score difficulty time matches 2..3 run effect give @a[scores={shield=1..,consume_now=500..}] resistance 1 4

##回復
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..1995},level=..4] consume_now 5
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..2493},level=5..9] consume_now 7
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..2991},level=10..14] consume_now 9
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..3489},level=15..19] consume_now 11
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..3987},level=20..24] consume_now 13
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..3985},level=25..] consume_now 15
 
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=..4] consume_now 10
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=5..9] consume_now 15
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=10..14] consume_now 15
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=15..19] consume_now 20
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..1980,sneak_time=1..},level=20..24] consume_now 20
execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 2..3 run scoreboard players add @s[scores={consume_now=..3970,sneak_time=1..},level=25..] consume_now 30
    ##簡單
    execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 0..1 run scoreboard players add @s[scores={consume_now=..1990},level=..4] consume_now 10
    execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 0..1 run scoreboard players add @s[scores={consume_now=..2486},level=5..9] consume_now 14
    execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 0..1 run scoreboard players add @s[scores={consume_now=..2981},level=10..14] consume_now 18
    execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 0..1 run scoreboard players add @s[scores={consume_now=..3478},level=15..19] consume_now 22
    execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 0..1 run scoreboard players add @s[scores={consume_now=..3974},level=20..24] consume_now 26
    execute as @a at @s run execute unless entity @s[scores={run=1..,jump=1..,climb=1..,swim=1..,walk_underwater=1..,walk_onwater=1..,shield=1..}] run execute if score difficulty time matches 0..1 run scoreboard players add @s[scores={consume_now=..3970},level=25..] consume_now 30


##92加滿
execute if score difficulty time matches 2..3 run scoreboard players set @a[scores={consume_now=1995..},level=..4] consume_now 2000
execute if score difficulty time matches 2..3 run scoreboard players set @a[scores={consume_now=2493..},level=5..9] consume_now 2500
execute if score difficulty time matches 2..3 run scoreboard players set @a[scores={consume_now=2991..},level=10..14] consume_now 3000
execute if score difficulty time matches 2..3 run scoreboard players set @a[scores={consume_now=3489..},level=15..19] consume_now 3500
execute if score difficulty time matches 2..3 run scoreboard players set @a[scores={consume_now=3987..},level=20..24] consume_now 4000
execute if score difficulty time matches 2..3 run scoreboard players set @a[scores={consume_now=3985..},level=25..] consume_now 4000
    ##簡單
    execute if score difficulty time matches 0..1 run scoreboard players set @a[scores={consume_now=1990..},level=..4] consume_now 2000
    execute if score difficulty time matches 0..1 run scoreboard players set @a[scores={consume_now=2486..},level=5..9] consume_now 2500
    execute if score difficulty time matches 0..1 run scoreboard players set @a[scores={consume_now=2982..},level=10..14] consume_now 3000
    execute if score difficulty time matches 0..1 run scoreboard players set @a[scores={consume_now=3478..},level=15..19] consume_now 3500
    execute if score difficulty time matches 0..1 run scoreboard players set @a[scores={consume_now=3974..},level=20..24] consume_now 4000
    execute if score difficulty time matches 0..1 run scoreboard players set @a[scores={consume_now=3970..},level=25..] consume_now 4000

##重製
execute if score difficulty time matches 2 run scoreboard players reset @a shield
scoreboard players reset @a sneak_time
scoreboard players reset @a climb
