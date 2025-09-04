##石頭貓咪
function entity:summon/m_022

##設定
scoreboard players set entity time 0

##scoreboard
scoreboard objectives add entity_count dummy "生物數量"

scoreboard objectives add m_001 minecraft.killed:minecraft.wolf

##觸發
function entity:tp