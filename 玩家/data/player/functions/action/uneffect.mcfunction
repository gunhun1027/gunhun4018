
##有點累
execute if score difficulty time matches 2..3 run effect give @a[scores={consume_percent=11..25}] slowness 2 3 true
execute if score difficulty time matches 2..3 run effect give @a[scores={consume_percent=11..25}] blindness 2 3 true

execute if score difficulty time matches 4 run effect give @a[scores={consume_percent=11..25}] slowness 2 4 true
execute if score difficulty time matches 4 run effect give @a[scores={consume_percent=11..25}] blindness 2 4 true

execute if score difficulty time matches 2..4 run title @a[scores={consume_percent=11..25}] subtitle "§c你有點累了"
execute if score difficulty time matches 2..4 run title @a[scores={consume_percent=11..25}] title ""

##太累
execute if score difficulty time matches 4 run effect give @a[scores={consume_percent=..10}] blindness 10 200 true
execute if score difficulty time matches 4 run effect give @a[scores={consume_percent=..10}] slowness 10 200 true
execute if score difficulty time matches 4 run effect give @a[scores={consume_percent=..10}] jump_boost 10 200 true

execute if score difficulty time matches 2..3 run effect give @a[scores={consume_percent=..10}] blindness 2 200 true
execute if score difficulty time matches 2..3 run effect give @a[scores={consume_percent=..10}] slowness 2 200 true
execute if score difficulty time matches 2..3 run effect give @a[scores={consume_percent=..10}] jump_boost 2 200 true

execute if score difficulty time matches 2..4 run title @a[scores={consume_percent=..10}] subtitle "§c你太累了"
execute if score difficulty time matches 2..4 run title @a[scores={consume_percent=..10}] title ""

##氧氣
execute if score difficulty time matches 4 run kill @a[scores={air=..0}]
execute if score difficulty time matches 2..4 run effect give @a[scores={air=..100}] blindness 2 200 true
execute if score difficulty time matches 2..4 run effect give @a[scores={air=..100}] slowness 2 200 true
execute if score difficulty time matches 2..4 run effect give @a[scores={air=..100}] jump_boost 2 200 true
execute if score difficulty time matches 2..4 run title @a[scores={air=..100}] subtitle "缺氧"
execute if score difficulty time matches 2..4 run title @a[scores={air=..100}] title ""