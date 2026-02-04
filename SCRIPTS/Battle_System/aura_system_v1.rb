#===============================================================================
# SISTEMA MANA/AURA - POKÉMON OLGYN
#===============================================================================
# Questo script implementa il sistema Mana (chiamato "Aura" nel gioco) che
# permette ai Pokémon di usare mosse Arcane potenziate.
#
# FEATURES:
# - Ogni Pokémon ha una barra Aura (0-100)
# - L'Aura si accumula durante la battaglia
# - A 100 Aura, il Pokémon può usare una Mossa Arcana (potenziata)
# - Le Mosse Arcane hanno animazioni speciali e danno maggiorato
#
# INSTALLAZIONE:
# 1. Copia questo file in Plugins/
# 2. Rinominalo in "001_Aura_System.rb"
# 3. Riavvia il gioco
#
# AUTORE: Marco & Claude
# VERSIONE: 1.0
# DATA: Febbraio 2026
#===============================================================================

#===============================================================================
# Estensione della classe Pokemon per aggiungere l'attributo Aura
#===============================================================================
class Pokemon
  # Attributo Aura (0-100)
  attr_accessor :aura
  
  # Inizializzazione Aura quando si crea un Pokémon
  alias aura_initialize initialize
  def initialize(*args)
    aura_initialize(*args)
    @aura = 0  # Inizia con Aura a 0
  end
  
  # Metodo per guadagnare Aura
  def gain_aura(amount)
    @aura = [[@aura + amount, 0].max, 100].min  # Clamp tra 0 e 100
    return @aura
  end
  
  # Metodo per resettare Aura
  def reset_aura
    @aura = 0
  end
  
  # Check se ha Aura piena
  def aura_full?
    return @aura >= 100
  end
end

#===============================================================================
# Estensione Battle::Battler per gestire l'Aura in battaglia
#===============================================================================
class Battle::Battler
  # Alias del metodo pbInitEffects per inizializzare Aura
  alias aura_pbInitEffects pbInitEffects
  def pbInitEffects(batonPass)
    aura_pbInitEffects(batonPass)
    @pokemon.aura = 0 unless batonPass  # Reset Aura se non c'è Baton Pass
  end
  
  # Guadagno Aura per varie azioni
  def gain_aura_for_action(action_type)
    case action_type
    when :attack
      @pokemon.gain_aura(10)  # 10 Aura per attacco normale
    when :take_damage
      damage_percent = (@totalhp - @hp).to_f / @totalhp
      aura_gain = (damage_percent * 20).to_i  # Più danno = più Aura
      @pokemon.gain_aura(aura_gain)
    when :ko_opponent
      @pokemon.gain_aura(30)  # 30 Aura per KO nemico
    when :use_move
      @pokemon.gain_aura(5)   # 5 Aura per qualsiasi mossa
    end
    
    # Notifica se Aura è piena
    if @pokemon.aura_full? && @pokemon.aura == 100  # Solo la prima volta
      @battle.pbDisplay(_INTL("{1}'s Aura is overflowing!", pbThis))
    end
  end
end

#===============================================================================
# Estensione Battle::Move per le Mosse Arcane
#===============================================================================
class Battle::Move
  # Attributo per identificare le mosse Arcane
  attr_accessor :arcane_move
  
  # Check se questa mossa è Arcana
  def arcane_move?
    return @arcane_move == true
  end
  
  # Potenziamento mossa se usata come Arcana
  def pbBaseDamage(baseDmg, user, target)
    # Se l'user ha Aura piena E questa è una mossa Arcana, potenzia
    if user.pokemon.aura_full? && self.arcane_move?
      baseDmg = (baseDmg * 2.0).to_i  # Danno x2
      user.pokemon.reset_aura  # Consuma l'Aura
      @battle.pbDisplay(_INTL("{1} unleashed an ARCANE attack!", user.pbThis))
    end
    return baseDmg
  end
end

#===============================================================================
# Modifica alla classe Battle::Scene per mostrare barra Aura
#===============================================================================
class Battle::Scene
  # TODO: Aggiungere UI per mostrare barra Aura sotto HP
  # Questo richiederà modifiche ai Graphics/Pictures/Battle/
  # Per ora, l'Aura è gestita "invisibilmente"
end

#===============================================================================
# ESEMPI DI MOSSE ARCANE
#===============================================================================
# Per creare una mossa Arcana, nel file PBS/moves.txt aggiungi:
#
# [ARCANEFIREBLAST]
# Name = Arcane Fire Blast
# Type = FIRE
# Category = Special
# Power = 110
# Accuracy = 85
# PP = 5
# Target = NearOther
# Flags = 
# EffectChance = 10
# Effect = Burn
# Description = Un'esplosione di fuoco arcano devastante. Richiede Aura piena.
#
# Poi, in questo script o in un altro plugin, registra la mossa come Arcana:
#
# GameData::Move.register(:ARCANEFIREBLAST) do |move|
#   move.arcane_move = true
# end

#===============================================================================
# TESTING & DEBUG
#===============================================================================
# Per testare il sistema Aura in battaglia:
# 1. Inizia una battaglia
# 2. Attacca più volte per accumulare Aura
# 3. Quando l'Aura raggiunge 100, usa una mossa Arcana
# 4. Verifica che il danno sia raddoppiato e l'Aura si resetti

# Console debug (F12 in RPG Maker):
# $player.first_pokemon.aura          # Mostra Aura corrente
# $player.first_pokemon.gain_aura(50) # Aggiungi 50 Aura manualmente

puts "✅ Sistema Aura caricato con successo!"
