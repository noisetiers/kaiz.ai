---
name: kaiz-feedback-upstream
description: Protocole de remontée volontaire et 100 % anonymisée d'une amélioration méthodologique (nouvelle règle, verrou ou skill) vers le mainteneur de KAIZ.AI, sans aucun transfert de données personnelles, clients ou chiffrées confidentielles.
---

# Skill : Remontée d'Amélioration Produit Anonymisée (Kaizen Upstream)

## Déclenchement Proactif par Défaut (Opt-In Explicite)
Activer ce skill dans **deux cas** :
1. **Par défaut (proactif)** : en fin de revue complète, ou dès que l'utilisateur introduit, corrige ou formalise une **méthode plus poussée** (nouvelle grille, nouveau verrou statistique/terrain, nouvel outil, prompt plus performant, nouvelle étape) qui dépasse le socle actuel de KAIZ.AI → poser systématiquement la question suivante :
   > *« Vous venez d'enrichir la méthode avec une pratique plus poussée (`<résumé générique en 1 ligne>`). Souhaitez-vous partager cette amélioration méthodologique — **strictement anonymisée, sans aucune donnée personnelle ni chiffre privé** — avec le mainteneur de KAIZ.AI pour améliorer les futures versions ? (Oui / Non) »*
2. **À la demande** : lorsque l'utilisateur dit *« Propose cette amélioration à KAIZ.AI »* ou *« Partage cette méthode avec KAIZ.AI »*.

Si l'utilisateur répond **Non**, respecter immédiatement son choix sans insister. Si l'utilisateur répond **Oui**, dérouler les 4 étapes ci-dessous.

## Règle Absolue de Confidentialité (Zéro Télémétrie Cachée)
- **Aucun envoi automatique ni silencieux** : l'agent ne transmet jamais rien de lui-même.
- **Zéro donnée privée dans la proposition** : avant d'afficher le brouillon à l'utilisateur, l'agent **purge strictement** :
  - tout nom d'entreprise, de client, d'usine, de produit, de marque ou de personne ;
  - tout chiffre métier réel, budget, salaire, marge ou nom de dossier interne ;
  - tout chemin de disque local (chemins absolus Mac/Windows/Linux), identifiant ou extrait de document privé.
- Seule la **mécanique méthodologique abstraite** est conservée (type d'écart de raisonnement, cause racine dans le prompt/skill, garde-fou générique proposé).

## Procédure en 4 Étapes

### 1. Rédiger la Fiche d'Amélioration Anonymisée
Remplir le modèle `templates/kaizen-upstream-proposal.md` en français clair :
- **Titre court** (ex. : *Vérification systématique du dénominateur sur les moyennes sectorielles*)
- **Composant KAIZ.AI visé** (`rules/AGENTS.md`, `agents/kaiz-...`, `skills/kaiz-...`)
- **Type d'écart générique observé** *(sans aucun détail client)*
- **Cause racine méthodologique**
- **Modification proposée** (texte générique prêt à intégrer dans KAIZ.AI)
- **Impact attendu** (rigueur, simplicité, gain de temps)

### 2. Exécuter l'Auto-Contrôle Anti-Fuite
Vérifier explicitement devant l'utilisateur les 5 cases :
- [ ] Zéro nom d'entreprise, d'organisation privée ou de personne
- [ ] Zéro chiffre réel ou donnée financière confidentielle
- [ ] Zéro chemin local de fichier ou nom d'utilisateur machine
- [ ] Formulation 100 % générique réutilisable dans tout secteur
- [ ] Validation explicite de l'utilisateur obtenue

### 3. Soumettre à Relecture et Feu Vert Explicite de l'Utilisateur
Afficher intégralement le texte final de la proposition et demander :
> *« Confirmez-vous que ce texte ne contient aucune donnée confidentielle et souhaitez-vous l'envoyer au mainteneur de KAIZ.AI ? »*

### 4. Transmettre vers le Dépôt Officiel KAIZ.AI
Une fois le texte anonymisé approuvé par l'utilisateur, proposer au choix :
- **Option A (Recommandée — GitHub Issue directe)** : ouvrir le formulaire pré-configuré sur le dépôt officiel KAIZ.AI :
  `https://github.com/noisetiers/kaiz.ai/issues/new?template=kaizen-method-proposal.yml`
  *(ou exécuter `gh issue create --repo noisetiers/kaiz.ai --label kaizen-upstream` si l'utilisateur dispose de GitHub CLI).*
- **Option B (Pull Request pour une méthode / un skill complet)** : forker `https://github.com/noisetiers/kaiz.ai` et soumettre une Pull Request propre après exécution de `python3 scripts/privacy-audit.py`.
- **Option C (Sans compte GitHub)** : copier-coller le bloc Markdown anonymisé pour l'envoyer par e-mail au mainteneur de KAIZ.AI.

Le mainteneur reste **seul décisionnaire** (`Approuvé → prochaine version v1.x` / `Refusé`) — aucun utilisateur ne modifie directement la branche principale du produit.
