tag @s remove superpack.race.elf
tag @s remove superpack.race.dwarf
tag @s remove superpack.race.orc
tag @s add superpack.race.human
team join human @s
scoreboard players set @s race_id 4
scoreboard players set @s exp_boost 1
attribute @s generic.max_health base set 20
attribute @s generic.movement_speed base set 0.1
attribute @s generic.attack_damage base set 1
attribute @s generic.armor base set 0
give @s stick{CustomModelData:30,display:{Name:'{"text":"§9Espada Nobiliária","color":"blue"}',Lore:['{"text":"Habilidade: Reflexo Humano"}']}} 1
tellraw @s {"text":"⚔️ Você é um HUMAN! +XP, Versatilidade","color":"blue"}
