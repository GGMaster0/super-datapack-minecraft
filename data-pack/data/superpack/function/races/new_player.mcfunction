tag @s add superpack.unassigned_race
scoreboard players set @s race_id 0
scoreboard players set @s race_level 1
scoreboard players set @s race_exp 0
scoreboard players set @s ability_cd 0
scoreboard players set @s structure_found 0
give @s written_book{pages:['{"text":"§6§lSistema de Raças§r\n\nEscolha sua raça:\n\n§a/function superpack:races/elf/apply_traits§r\n§c/function superpack:races/dwarf/apply_traits§r\n§d/function superpack:races/orc/apply_traits§r\n§9/function superpack:races/human/apply_traits§r"}'],title:"Seleção de Raça",author:"SuperPack"}
tellraw @s {"text":"§6[SuperPack] Bem-vindo! Escolha sua raça.","color":"gold"}
