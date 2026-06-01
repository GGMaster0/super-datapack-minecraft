tag @s remove superpack.race.elf
tag @s remove superpack.race.dwarf
tag @s remove superpack.race.human
tag @s add superpack.race.orc
team join orc @s
scoreboard players set @s race_id 3
attribute @s generic.max_health base set 11.5
attribute @s generic.movement_speed base set 0.105
attribute @s generic.attack_damage base set 2.5
attribute @s generic.armor base set 2
effect give @s strength 1 999999 true
effect give @s regeneration 2 999999 true
give @s stick{CustomModelData:20,display:{Name:'{"text":"§dMachado Orca","color":"light_purple"}',Lore:['{"text":"Habilidade: Rugido de Guerra"}']}} 1
tellraw @s {"text":"🗣️ Você é um ORC! +Força, Regeneração Rápida","color":"light_purple"}
