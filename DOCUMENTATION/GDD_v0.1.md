# GAME DESIGN DOCUMENT
# POKÉMON OLGYN: BETWEEN WORLDS

**Versione**: 0.1 (Draft)  
**Data**: 4 Febbraio 2026  
**Autore**: Marco  
**Status**: 🚧 Work in Progress

---

## 📖 TABLE OF CONTENTS

1. [Concept Overview](#concept-overview)
2. [Story & Narrative](#story-narrative)
3. [Gameplay Mechanics](#gameplay-mechanics)
4. [World Design](#world-design)
5. [Characters](#characters)
6. [Pokémon](#pokemon)
7. [Guilds System](#guilds-system)
8. [Technical Specifications](#technical-specifications)

---

## 1. CONCEPT OVERVIEW

### Elevator Pitch
*"Un giovane deluso dalla vita scopre un mondo parallelo dove Pokémon e magia coesistono. Con il suo fedele geco trasformato in Pokémon starter, deve scoprire la verità sulle sue origini e salvare entrambi i mondi dalla convergenza."*

### Target Audience
- Fan di Pokémon (tutte le età)
- Appassionati di Harry Potter
- Giocatori che cercano storie mature e meccaniche innovative
- Fan di ROM hack e fangames

### Unique Selling Points (USP)
1. **Crossover Pokémon/Harry Potter** - Mai fatto prima in un fangame
2. **Sistema Aura/Mana** - Meccanica di battaglia innovativa
3. **Leveling Allenatore** - Non solo i Pokémon crescono, anche tu
4. **Starter Unico** - Geckonius con coda elementale modificabile
5. **Scelte Morali** - La tua storia cambia in base alle decisioni
6. **Ambientazione Adulta** - Temi maturi, protagonista 20enne

---

## 2. STORY & NARRATIVE

### 2.1 Setting

**Mondo Reale**: Nova Milanese, Italia - 2026
- Vita moderna, monotona, ordinaria
- Lavoro in cantiere edile
- Ambiente urbano grigio e deprimente

**Mondo Pokémon**: Regione di Olgyn
- Mix di architettura magica e natura selvaggia
- Magia e Pokémon coesistono
- Portali dimensionali instabili
- 4 Gilde che governano l'equilibrio

### 2.2 Trama Principale

#### ATTO I - IL RISVEGLIO (Livello 1-15)

**Inciting Incident**:
Una mattina, mentre vai al lavoro in sovrappensiero, noti una strana creatura (Zorua/Zoroark) che ti osserva da un vicolo. Quando ti accorge, scappa. Spinto dalla curiosità (è la prima cosa interessante che ti capita in anni), lo insegui.

**Sequenza Intro**:
1. Tutorial vita quotidiana (controlli base)
2. Inseguimento tra i vicoli di Nova Milanese
3. La creatura ti attira in un edificio abbandonato
4. Scopri incisioni misteriose sul muro
5. Entri in trance, leggi le incisioni in una lingua sconosciuta
6. Il muro si trasforma in un portale che ti risucchia
7. **TRASFORMAZIONE**: Il tuo geco (in tasca) diventa Geckonius

**Arrivo a Olgyn**:
- Ti risvegli in un bosco (Foresta del Crepuscolo)
- Geckonius è ora un Pokémon, può parlare telepaticamente con te
- Confusione totale, panico
- Primo incontro con Pokémon selvatici (tutorial battaglia)
- Arrivo a Vispar City
- Incontro con **Aldric il Veggente** (Mentore)

**Plot Points Atto I**:
- Aldric ti spiega che sei stato "chiamato" qui
- Le incisioni erano in "Linguaggio Primordiale"
- Solo chi ha sangue degli Antichi Viaggiatori può leggerle
- Tuo nonno/antenato era di questo mondo
- Prima Prova dell'Ordine dell'Equilibrio (tutorial avanzato)

**Fine Atto I**: Decidi di rimanere per scoprire la verità sulla tua famiglia

---

#### ATTO II - LA RICERCA (Livello 15-40)

[DA COMPLETARE]

**Temi Principali**:
- Scoperta di sé
- Appartenenza e identità
- Responsabilità vs libertà

**Plot Twist Mid-Point**:
[DA DEFINIRE - forse scopri che la creatura misteriosa è tuo fratello?]

---

#### ATTO III - LA CONVERGENZA (Livello 40-60)

[DA COMPLETARE]

**Climax**:
[DA DEFINIRE]

**Risoluzione**:
Scelta finale: tornare a casa o restare?

---

### 2.3 Sottotrame

#### Subplot A: Il Mistero del Geco
Perché il tuo geco è diventato Geckonius? C'è qualcosa di speciale in lui?

#### Subplot B: Il Gemello Dimensionale
[DA SVILUPPARE]

#### Subplot C: La Guardiana delle Rovine
[DA SVILUPPARE - possibile romance?]

---

### 2.4 Dialoghi Chiave

**[Da scrivere: almeno 10 scene di dialogo fondamentali]**

---

## 3. GAMEPLAY MECHANICS

### 3.1 Sistema Aura/Mana

**Overview**:
Ogni Pokémon accumula Aura (0-100) durante la battaglia. A 100, può usare una Mossa Arcana.

**Come si Accumula**:
- +10 per attacco effettuato
- +5 per mossa usata (anche di supporto)
- +15 quando subisci danno (scala con % HP perso)
- +30 per KO nemico
- +20 se il Pokémon sopravvive con 1 HP (resilienza)

**Mosse Arcane**:
- Ogni Pokémon ha 1-2 mosse designate come "Arcane"
- Danno x2 rispetto alla versione normale
- Animazione speciale
- Effetti aggiuntivi garantiti (es. burn sempre applicato)
- Consumano tutta l'Aura

**Bilanciamento**:
- Battaglie lunghe favoriscono l'uso strategico dell'Aura
- Boss fight pensate per uso Aura
- Alcuni item/abilità modificano gain rate

**Implementazione Tecnica**:
- Vedi: `/SCRIPTS/Battle_System/aura_system_v1.rb`
- Status: ✅ Base implementata, da testare

---

### 3.2 Leveling Allenatore

[DA COMPLETARE]

**Skill Tree - 3 Rami**:
1. Combattimento (Battle Mastery)
2. Legame (Bond Weaving)
3. Esplorazione (Wayfarer's Path)

---

### 3.3 Sistema Coda Elementale (Geckonius)

[DA COMPLETARE]

**5 Elementi**:
- Fuoco (sciogli ghiaccio, accendi torce)
- Ghiaccio (congela acqua, crea piattaforme)
- Elettro (attiva meccanismi)
- Ombra (rivela passaggi segreti)
- Drago (forma base, rompe rocce magiche)

---

### 3.4 Sistema Gilde

[DA COMPLETARE]

---

## 4. WORLD DESIGN

### 4.1 Mappa Regione Olgyn

[DA DISEGNARE - sketch carta o digitale]

### 4.2 Aree Principali

1. **Vispar City** - Metropoli magica, hub iniziale
2. **Foresta del Crepuscolo** - Prima area selvaggia
3. **Villaggio Lunaris** - Villaggio rurale tranquillo
4. **Monte Astrale** - Montagna cristallina
5. **Lago Specchio** - Lago dimensionale
6. **Deserto delle Rovine** - Rovine antiche
7. **Città Marevia** - Porto, hub mid-game
8. **Isole Frammentate** - Arcipelago dimensionale
9. **Canyon del Drago** - Habitat Pokémon Drago
10. **Cittadella della Convergenza** - Dungeon finale

[ESPANDERE OGNI AREA CON: descrizione, NPCs, Pokémon, oggetti]

---

## 5. CHARACTERS

### 5.1 Protagonista - Marco

**Background**:
- Età: 20 anni
- Provenienza: Nova Milanese, Italia
- Occupazione: Operaio edile (lavora col padre)
- Personalità: Disilluso, cinico, ma con scintilla di curiosità repressa
- Ha abbandonato gli studi
- Vive in modo automatico, senza passione

**Arco Narrativo**:
Da persona senza scopo → Eroe che salva due mondi

**Skills Speciali**:
- Può leggere Linguaggio Primordiale (sangue antico)
- Legame speciale con Geckonius

---

### 5.2 Geckonius - Lo Starter

[DA COMPLETARE]

---

### 5.3 Aldric il Veggente - Mentore

[DA COMPLETARE]

---

### 5.4 Altri Personaggi Principali

[DA DEFINIRE]

---

## 6. POKÉMON

### 6.1 Pokédex Regionale

**Totale**: 180 Pokémon (tentativo)

**Distribuzione**:
- Gen 1-9 esistenti: 150
- Forme Regionali Olgyn: 15
- Fakemon nuovi: 15

[CREARE DATABASE COMPLETO]

---

### 6.2 Forme Regionali

[DA PROGETTARE]

Idee:
- Olgyn Eevee (tipo Magia/Fairy?)
- Olgyn Growlithe (tipo Fuoco/Psico, tema arcano)

---

### 6.3 Fakemon Unici

1. **Geckonius Line** (Starter unico del giocatore)
   - Geckonius (Normale/Drago) Lv.1
   - Gekkonyx (Normale/Drago) Lv.17
   - Gekkodrath (Normale/Drago) Lv.36

[DESIGN SPRITE DA CREARE]

---

## 7. GUILDS SYSTEM

### 7.1 Ordine dell'Equilibrio
[DA COMPLETARE]

### 7.2 Circolo dell'Arcano
[DA COMPLETARE]

### 7.3 Guardia del Velo
[DA COMPLETARE]

### 7.4 Fratellanza della Convergenza
[DA COMPLETARE]

---

## 8. TECHNICAL SPECIFICATIONS

### 8.1 Engine & Tools
- **Engine**: Pokémon Essentials v21.1
- **Language**: Ruby 2.7
- **Editor**: RPG Maker XP
- **Platform**: Windows/Mac/Linux (PC)

### 8.2 File Size Target
- Base game: ~500MB
- With music/assets: ~800MB

### 8.3 Performance Targets
- 60 FPS costanti
- Tempo caricamento < 5 secondi
- Nessun lag in battaglia

---

## 9. DEVELOPMENT ROADMAP

Vedi: `Pokemon_Olgyn_Roadmap.docx` per dettagli completi

**Milestone Principali**:
1. ✅ Setup & Planning (Feb 2026)
2. 🚧 GDD Complete (Feb-Mar 2026)
3. ⚪ Prototype (Apr 2026)
4. ⚪ Alpha (Jun 2026)
5. ⚪ Beta (Set 2026)
6. ⚪ Release v1.0 (Dic 2026)

---

## 10. REFERENCES & INSPIRATION

**Games**:
- Pokémon Fire Red/Emerald (base)
- Pokémon Reborn (mature story)
- Pokémon Insurgence (dark themes)
- Undertale (choice system)

**Media**:
- Harry Potter (magic system, guilds)
- Studio Ghibli films (dimensioni parallele)
- The NeverEnding Story (protagonist journey)

**Fan Games**:
- Pokémon Uranium
- Pokémon Rejuvenation
- Pokémon Xenoverse

---

## APPENDIX

### A. Glossary
[Termini specifici del gioco]

### B. Lore Compendium
[Mitologia completa di Olgyn]

### C. Design Decisions Log
[Perché abbiamo scelto X invece di Y]

---

**Status Document**: 🚧 20% Completo
**Prossima Revisione**: [DA PROGRAMMARE]
