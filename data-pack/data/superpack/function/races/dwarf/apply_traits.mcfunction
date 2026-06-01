tag @s remove superpack.race.elf
tag @s remove superpack.race.orc
tag @s remove superpack.race.human
tag @s add superpack.race.dwarf
team join dwarf @s
scoreboard players set @s race_id 2
attribute @s generic.max_health base set 12
attribute @s generic.movement_speed base set 0.095
attribute @s generic.attack_damage base set 3
attribute @s generic.armor base set 4
effect give @s haste 2 999999 true
effect give @s resistance 1 999999 true
give @s stick{CustomModelData:10,display:{Name:'{"text":"§cPicareta Rúnica","color":"red"}',Lore:['{"text":"Habilidade: Golpe da Montanha"}']}} 1
tellraw @s {"text":"⛏️ Você é um DWARF! +Força, +Defesa, Haste","color":"red"}
