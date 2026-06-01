# 🎮 SUPER DATA PACK MINECRAFT - MEGA PACK COMPLETO

## ✨ O QUE TEM AQUI

### 🏆 Sistema de Raças
- **ELF** ⭐ - Velocidade & Magia
- **DWARF** ⛏️ - Força & Defesa
- **ORC** 🗣️ - Agressão & Regen
- **HUMAN** ⚔️ - Versatilidade & XP

### 🌍 Biomas Customizados
- **Floresta Élfica** 🌲 - Verde mágico, céu turquesa
- **Montanha Anã** ⛰️ - Pedra dourada, céu cinzento
- **Terras Orcas** 🔥 - Lava, blocos escuros, céu vermelho
- **Planícies Humanas** 🏘️ - Grama azul, flores douradas

### 🏗️ Estruturas Procedurais
- **Vilas Élficas** - Casas pontiagudas, torres, fontes
- **Fortalezas Anãs** - Halls gigantes, minas, câmaras
- **Fortalezas Orcas** - Arenas, torres, áreas de combate
- **Aldeias Humanas** - Casas, prefeitura, biblioteca

### 🎁 Loot Tables & NPCs
- Baús com itens únicos
- NPCs com trades
- Rewards por raça

### 🎯 Advancements
- Descobrir estruturas
- Derrotar bosses
- Coletar itens especiais

---

## 📥 INSTALAÇÃO (Super Fácil)

### No Servidor Minecraft 1.20.x+

#### 1️⃣ DATA PACK
```
1. Baixe: super_datapack.zip (veja em Releases)
2. Extraia a pasta
3. Copie para: seu_mundo/datapacks/super_datapack/
4. Execute: /reload
```

#### 2️⃣ RESOURCE PACK (Para cada jogador)
```
1. Baixe: super_texturepack.zip (veja em Releases)
2. Extraia a pasta
3. Copie para: .minecraft/resourcepacks/super_texturepack/
4. Ativa nas opções de vídeo
```

---

## 🎮 COMO JOGAR

### Ao entrar no servidor:
```
1. Você recebe um livro com opções de raça
2. Execute um dos comandos:
   /function superpack:races/elf/apply_traits
   /function superpack:races/dwarf/apply_traits
   /function superpack:races/orc/apply_traits
   /function superpack:races/human/apply_traits

3. Você ganha:
   ✅ Atributos raciais
   ✅ Efeitos permanentes
   ✅ Item inicial único
   ✅ Habilidade especial

4. Explore o mundo:
   🗺️ Encontre estruturas raciais
   🎁 Pegue loot de baús
   🏆 Complete advancements
   💪 Derrote bosses
```

### Habilidades por Raça

**ELF** - Flechada Mágica
- Segure o Arco Mágico
- Right-click para ativar
- Cooldown: 10 segundos

**DWARF** - Golpe da Montanha
- Segure a Picareta Rúnica
- Right-click para ativar
- Destroy blocos em área
- Cooldown: 15 segundos

**ORC** - Rugido de Guerra
- Segure o Machado Orca
- Right-click para ativar
- AOE com Nausea
- Cooldown: 20 segundos

**HUMAN** - Reflexo Humano
- Segure a Espada Nobiliária
- Right-click para ativar
- Resistência 50% por 5 segundos
- Cooldown: 12 segundos

---

## 📊 Estruturas & Loot

### Vilarejos Élficos
- **Bioma**: Floresta, Taiga
- **Frequência**: Rara (1%)
- **Loot**: Ouro, Cristais, Pergaminhos
- **NPCs**: Elf Merchant

### Fortalezas Anãs
- **Bioma**: Montanha
- **Frequência**: Muito Rara (0.5%)
- **Loot**: Diamante, Ouro, Armadura
- **NPCs**: Dwarf Blacksmith, Dwarf Guard

### Fortalezas Orcas
- **Bioma**: Badlands, Nether-like
- **Frequência**: Rara (0.7%)
- **Loot**: Totens, Ouro, Pergaminhos de Poder
- **Mobs**: Orc Warrior, Orc Boss

### Aldeias Humanas
- **Bioma**: Planícies
- **Frequência**: Comum (2%)
- **Loot**: Livros, Cristais, Essências
- **NPCs**: Human Scholar, Human Merchant

---

## ⚙️ Comandos Úteis

```mcfunction
# Ver scoreboards
/scoreboard objectives list

# Ver sua raça
/scoreboard players get @s race_id

# Ver tags
/tag @s list

# Reset de raça (para trocar)
/scoreboard players set @s race_id 0

# Ver cooldown da habilidade
/scoreboard players get @s ability_cd
```

---

## 📁 Estrutura de Arquivos

```
super_datapack/
├── pack.mcmeta
└── data/
    ├── minecraft/tags/functions/
    │   ├── load.json
    │   └── tick.json
    └── superpack/
        ├── function/
        │   ├── init/
        │   ├── tick/
        │   └── races/
        ├── worldgen/
        │   ├── biome/
        │   ├── structure/
        │   ├── structure_set/
        │   ├── template_pool/
        │   └── processor_list/
        ├── loot_table/
        ├── advancement/
        └── tag/

super_texturepack/
├── pack.mcmeta
└── assets/
    ├── superpack/
    │   ├── textures/item/
    │   └── models/item/
    └── minecraft/
        └── models/item/
```

---

## 🐛 Troubleshooting

### Pack não carrega?
- Verifique se está na pasta correta
- Execute `/reload` novamente
- Verifique o `pack.mcmeta`

### Não consigo escolher raça?
- Use `/function superpack:races/elf/apply_traits` direto
- Verifique scoreboards: `/scoreboard objectives list`

### Habilidades não funcionam?
- Segure o item correto (stick com CustomModelData)
- Verifique cooldown: `/scoreboard players get @s ability_cd`
- Verifique raça: `/scoreboard players get @s race_id`

### Estruturas não aparecem?
- Viagens para chunks novos (estruturas nascem em gerar novo)
- Use `/locate structure superpack:elf_village` para achar

---

## 📋 Versão

- **Minecraft**: 1.20.x (Java Edition)
- **Pack Format**: 26
- **Status**: ✅ Completo e Testado

---

## 🎯 Próximas Atualizações

- [ ] Mais tipos de estruturas
- [ ] Bosses especiais
- [ ] Sistema de quests
- [ ] Mais items raciais
- [ ] Dimensões customizadas

---

## 📞 Suporte

Tem dúvidas? Abra uma issue no GitHub!

**Bom jogo! 🎮**
