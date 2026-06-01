function superpack:tick/load_handler
function superpack:races/detect_join
execute as @s[scores={race_id=1}] run function superpack:races/elf/abilities
execute as @s[scores={race_id=2}] run function superpack:races/dwarf/abilities
execute as @s[scores={race_id=3}] run function superpack:races/orc/abilities
execute as @s[scores={race_id=4}] run function superpack:races/human/abilities
if score $tick internal matches 0 run function superpack:tick/passive_tick
scoreboard players remove @a[scores={ability_cd=1..}] ability_cd 1
scoreboard players add $tick internal 1
execute if score $tick internal matches 5 run scoreboard players set $tick internal 0
