# 🚀 SETUP GITHUB REPOSITORY - GUIDA COMPLETA

## STEP 1: CREA IL REPOSITORY SU GITHUB

1. Vai su https://github.com
2. Clicca sul **+** in alto a destra → **New repository**
3. **Compila i campi:**
   - Repository name: `pokemon-olgyn-between-worlds`
   - Description: `A Pokémon fangame crossover with magic - Built with Essentials v21.1`
   - Visibility: **Public** (o Private se preferisci)
   - ❌ **NON** selezionare "Add a README file" (lo abbiamo già!)
   - ❌ **NON** selezionare "Add .gitignore" (lo abbiamo già!)
   - ✅ **Sì** seleziona "Choose a license" → MIT License (opzionale, abbiamo già il nostro)
4. Clicca **Create repository**

---

## STEP 2: COLLEGA IL TUO PROGETTO A GITHUB

Apri il terminale/command prompt e vai nella cartella del progetto:

```bash
cd "C:\Users\marco\POKÉMON OLGYN - BETWEEN WORLDS"
```

---

## STEP 3: INIZIALIZZA GIT (se non già fatto)

```bash
git init
```

Questo crea un repository Git locale nella tua cartella.

---

## STEP 4: AGGIUNGI TUTTI I FILE

```bash
git add .
```

Questo aggiunge tutti i file (eccetto quelli in .gitignore) allo staging.

---

## STEP 5: FAI IL PRIMO COMMIT

```bash
git commit -m "🎮 Initial commit - Project setup and documentation"
```

---

## STEP 6: RINOMINA IL BRANCH PRINCIPALE

GitHub usa "main" come branch di default (non più "master"):

```bash
git branch -M main
```

---

## STEP 7: COLLEGA AL REPOSITORY REMOTO

**SOSTITUISCI `YOUR_USERNAME` CON IL TUO USERNAME GITHUB!**

```bash
git remote add origin https://github.com/YOUR_USERNAME/pokemon-olgyn-between-worlds.git
```

Esempio se il tuo username è "marco_dev":
```bash
git remote add origin https://github.com/marco_dev/pokemon-olgyn-between-worlds.git
```

---

## STEP 8: CARICA SU GITHUB

```bash
git push -u origin main
```

Ti chiederà username e password GitHub.

**IMPORTANTE**: Se hai attivato 2FA (autenticazione a due fattori), dovrai usare un **Personal Access Token** invece della password:
1. Vai su GitHub → Settings → Developer settings → Personal access tokens
2. Generate new token
3. Seleziona scopes: `repo`
4. Copia il token e usalo come password

---

## ✅ VERIFICA

Vai su https://github.com/YOUR_USERNAME/pokemon-olgyn-between-worlds

Dovresti vedere:
- ✅ README.md visualizzato
- ✅ Tutti i file e cartelle
- ✅ .gitignore funzionante (non vedi GAME_PROJECT/Audio, etc.)

---

## 🔄 COMANDI GIT PER IL FUTURO

### Ogni volta che lavori al progetto:

**1. Verifica lo stato:**
```bash
git status
```

**2. Aggiungi i file modificati:**
```bash
git add .
```
Oppure aggiungi file specifici:
```bash
git add SCRIPTS/Battle_System/aura_system_v1.rb
```

**3. Fai un commit con messaggio descrittivo:**
```bash
git commit -m "[Feature] Add Geckonius sprite system"
```

**4. Carica su GitHub:**
```bash
git push
```

---

## 📌 BEST PRACTICES

### Commit Messages (esempi)

✅ **Buoni:**
```bash
git commit -m "[Feature] Implement Aura UI bar in battle"
git commit -m "[Fix] Geckonius tail change crash on save"
git commit -m "[Docs] Complete Act II story in GDD"
git commit -m "[Assets] Add Vispar City tileset"
```

❌ **Cattivi:**
```bash
git commit -m "stuff"
git commit -m "fix"
git commit -m "update"
```

### Quando fare commit?

- ✅ Dopo aver completato una feature funzionante
- ✅ Prima di testare modifiche rischiose
- ✅ Alla fine di ogni sessione di lavoro
- ✅ Prima di spegnere il PC

### Quando fare push?

- Almeno una volta al giorno se hai lavorato
- Dopo commit importanti
- Prima di condividere il progetto

---

## 🌿 BRANCHING (Opzionale ma Consigliato)

Per feature grandi, lavora su branch separati:

```bash
# Crea un nuovo branch per una feature
git checkout -b feature/trainer-leveling

# Lavora normalmente, commit, etc.
git add .
git commit -m "[Feature] Add trainer XP system"

# Quando finito, torna su main
git checkout main

# Unisci il branch
git merge feature/trainer-leveling

# Elimina il branch (opzionale)
git branch -d feature/trainer-leveling

# Push su GitHub
git push
```

---

## 🆘 COMANDI UTILI IN CASO DI PROBLEMI

### Annullare modifiche non ancora committed:
```bash
git checkout -- nome_file.rb
```

### Vedere cronologia commit:
```bash
git log --oneline
```

### Tornare a un commit precedente:
```bash
git checkout COMMIT_HASH
```

### Scaricare aggiornamenti da GitHub:
```bash
git pull
```

---

## 📁 COSA VIENE CARICATO SU GITHUB?

✅ **SÌ (grazie a .gitignore):**
- Script Ruby custom
- Documentazione (.md files)
- Database (PBS files)
- Sprite piccoli (PNG)
- README, LICENSE, etc.

❌ **NO (ignorato da .gitignore):**
- Pokémon Essentials base (troppo grande)
- Audio files (scaricabili separatamente)
- Graphics (scaricabili separatamente)
- Tool ROM hack archiviati
- File temporanei e save

---

## 🎯 REPOSITORY SIZE

Il tuo repository sarà ~10-50MB (leggero!), non GB.

I contributori dovranno:
1. Clonare il tuo repo
2. Scaricare Essentials separatamente
3. Installare in GAME_PROJECT/

---

## 🔐 REPOSITORY PRIVATO vs PUBBLICO

### Pubblico (Consigliato)
✅ Community può contribuire  
✅ Più visibilità  
✅ Open source spirit  
✅ Gratis illimitato

### Privato
✅ Nessuno vede il codice prima del rilascio  
✅ Controllo totale  
❌ Meno contributori  
❌ Limitazioni GitHub Free (3 collaboratori max)

**Raccomandazione**: Inizia pubblico, è un fangame!

---

## 📝 DOPO IL SETUP

1. ✅ Aggiorna README_GITHUB.md con il tuo username
2. ✅ Copia README_GITHUB.md → README.md (per GitHub)
3. ✅ Fai commit e push
4. ✅ Aggiungi topics su GitHub: `pokemon`, `fangame`, `pokemon-essentials`, `rpg-maker`

---

## 🎉 HAI FINITO!

Il tuo progetto è ora su GitHub e pronto per:
- ✅ Backup automatico
- ✅ Versioning professionale  
- ✅ Collaborazione futura
- ✅ Showcase alla community

**Link al tuo repo sarà:**
`https://github.com/YOUR_USERNAME/pokemon-olgyn-between-worlds`

---

**Hai problemi?** Chiedi a me! Posso aiutarti con qualsiasi comando Git! 💪
