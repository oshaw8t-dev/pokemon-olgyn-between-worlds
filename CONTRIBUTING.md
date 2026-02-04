# Contributing to Pokémon Olgyn: Between Worlds

First off, thank you for considering contributing to Pokémon Olgyn! 🎉

## 🤝 How Can I Contribute?

### Reporting Bugs 🐛

Before creating bug reports, please check the existing issues to avoid duplicates.

**When submitting a bug report, include:**
- Clear, descriptive title
- Steps to reproduce the issue
- Expected behavior vs actual behavior
- Screenshots if applicable
- Your environment (OS, Essentials version)

### Suggesting Features 💡

Feature suggestions are welcome! Please:
- Use a clear, descriptive title
- Provide detailed description of the feature
- Explain why this feature would be useful
- Include mockups/examples if possible

### Code Contributions 💻

#### Setting Up Development Environment

1. Fork the repo
2. Clone your fork:
   ```bash
   git clone https://github.com/YOUR_USERNAME/pokemon-olgyn-between-worlds.git
   ```
3. Install Pokémon Essentials v21.1 in `GAME_PROJECT/`
4. Create a new branch:
   ```bash
   git checkout -b feature/your-feature-name
   ```

#### Code Style Guidelines

**Ruby Scripts:**
- Use 2 spaces for indentation (no tabs)
- Follow Ruby style guide
- Comment complex logic
- Use descriptive variable names

**Example:**
```ruby
# Good
def calculate_aura_gain(damage_taken)
  base_gain = 10
  damage_percent = damage_taken.to_f / @max_hp
  return (base_gain * damage_percent).to_i
end

# Bad
def calc(d)
  return (10*d/@hp).to_i
end
```

#### Commit Messages

Format: `[Category] Brief description`

Categories:
- `[Feature]` - New feature
- `[Fix]` - Bug fix
- `[Docs]` - Documentation
- `[Refactor]` - Code refactoring
- `[Assets]` - Sprites, music, graphics
- `[Balance]` - Game balance changes

Examples:
```
[Feature] Add Aura regeneration during battle
[Fix] Geckonius tail change causing crash
[Docs] Update GDD with Act II details
[Assets] Add Geckonius evolution sprites
```

#### Pull Request Process

1. Update documentation if needed
2. Test your changes thoroughly
3. Create Pull Request with:
   - Clear title and description
   - Link to related issues
   - Screenshots/videos of new features
4. Wait for review from maintainer

---

## 📋 Priority Areas

### High Priority
- ⚡ Aura System UI implementation
- 🎨 Geckonius sprite line (3 evolutions x 5 tails)
- 📝 Story dialogue writing (Acts II & III)

### Medium Priority
- 🗺️ Map creation for main cities
- 🎵 Custom music tracks
- 💻 Trainer leveling UI

### Low Priority
- 🌟 Post-game content
- 🎭 Side quest writing
- 🏆 Achievement system

---

## 🎨 Asset Contributions

### Sprites
- Format: PNG with transparency
- Size: Follow Essentials standards (64x64 for Pokémon)
- Style: Match Gen 3-5 style
- Include both front and back sprites

### Music
- Format: .ogg or .mp3
- Quality: At least 192kbps
- Loop: Must loop seamlessly
- Length: 1-3 minutes

### Maps
- Created in RPG Maker XP
- Follow Essentials tileset standards
- Include metadata (encounters, connections)

---

## 🚫 What NOT to Contribute

- ❌ Copyrighted content (ripped sprites, music from official games)
- ❌ NSFW or inappropriate content
- ❌ Unrelated features that don't fit the game vision
- ❌ Massive refactors without prior discussion

---

## 📞 Communication

- **Questions?** Open a Discussion on GitHub
- **Bug found?** Create an Issue
- **Want to help?** Comment on existing Issues
- **Major feature?** Discuss with maintainer first

---

## 📜 Code of Conduct

### Our Pledge

We pledge to make participation in our project a harassment-free experience for everyone.

### Our Standards

✅ **Positive behavior:**
- Being respectful and inclusive
- Accepting constructive criticism
- Focusing on what's best for the community
- Showing empathy

❌ **Unacceptable behavior:**
- Harassment or discriminatory comments
- Trolling or insulting remarks
- Publishing others' private information
- Unprofessional conduct

---

## 🙏 Recognition

Contributors will be credited in:
- README.md
- In-game credits
- Release notes

Thank you for making Pokémon Olgyn better! 🎮✨
