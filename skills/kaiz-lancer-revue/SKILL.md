---
name: kaiz-lancer-revue
description: Point d'entrée unique pour lancer une revue KAIZ.AI complète (usine, processus, organisation ou budget) : orchestre automatiquement les 5 étapes verrouillées, les 4 agents de gouvernance, la contre-épreuve physique des chiffres, les planches 1 page en français clair et l'export PDF A4.
---

# Skill : Lancer une Revue KAIZ.AI Complète (Point d'Entrée Unique)

Activer ce skill dès que l'utilisateur demande : *« Lance une revue KAIZ.AI sur ... »*, *« Applique la méthode KAIZ.AI à ... »* ou souhaite conduire un diagnostic structuré de bout en bout.

## Séquence Verrouillée en 5 Étapes + Audit Physique

### Étape 1 — Cap Stratégique & Cartographie Consolidée (Portes 0 & 1)
1. Convoquer en parallèle `kaiz-strategie` (objectif global, client/citoyen, goulot), `kaiz-cost-deployment` (décomposition sans recouvrement des coûts/pertes), `kaiz-statistique` (élimination des doubles comptes et angles morts), `kaiz-bon-sens` (ancrage terrain) et `kaiz-methode` (verrou Porte 1).
2. Créer immédiatement le **support visuel interactif des fiches** (artefact HTML paysage en 6 boîtes numérotées + fil d'Ariane + 4 feux de gouvernance, en français clair sans acronyme ni jargon opaque) contenant la **Fiche 1**, puis l'enrichir d'un nouvel onglet à chaque étape.
3. **S'arrêter et demander la validation** du périmètre avant l'Étape 2.

### Étape 2 — Évolutions, Qualification Factuelle & Priorisation (Porte 2)
1. Analyser les tendances réelles (hors inflation / sur cycle complet) et qualifier les impasses (Quoi, Où, Quand, Qui, Combien, Comment).
2. Classer les chantiers via la matrice **Impact × Coût × Facilité** et calibrer la proportionnalité.
3. Ajouter la **Fiche 2** au support visuel interactif et **s'arrêter pour validation** des sujets prioritaires.

### Étape 3 — Système, Écarts & Causes Racines Vérifiées (Portes 3 & 4)
1. Décrire pour chaque sujet retenu le fonctionnement réel contre le fonctionnement optimal avant le premier « Pourquoi ».
2. Conduire des **5 Pourquoi avancés** en explorant Conditions matérielles, Règles et Organisation, chaque étape étant prouvée par les faits (interdiction de s'arrêter au « manque de moyens »).
3. Passer obligatoirement chaque conclusion chiffrée au **verrou Contre-épreuve Physique** :
   - **Test D-A-C** (`kaiz-statistique`) : Dénominateur physique, Assiette plafond, Cycle pluriannuel.
   - **Triple Test Physique** (`kaiz-bon-sens`) : cycle complet terrain, fonction utile vs bureaucratie, benchmark unitaire.
   - **Contre-hypothèse physique** (`kaiz-methode`).
4. Ajouter la **Fiche 3** au support visuel interactif et **s'arrêter pour validation**.

### Étape 4 — Solutions, Risques, Impact Financier Séparé & Scénarios (Porte 5)
1. Comparer au moins 2 options par sujet face au statu quo ; séparer actions immédiates (0–12 mois) et structurelles (1–5 ans) ; analyser les risques et parades.
2. Chiffrer en **catégories financières strictement séparées et compréhensibles** (sans jamais les additionner ni utiliser de jargon interne) :
   - **Économies réelles** (séparer efficience pure vs choix politique assumé)
   - **Réaffectations à budget constant (0 €)** (argent redéployé vers le terrain)
   - **Effort budgétaire net assumé** (si option d'investissement ou choix politique explicite)
   - **Dépenses futures évitées** (dérapages ou coûts indirects évités)
3. Appliquer le filtre **Zobrist** (*Pourquoi/Quoi* vs *Comment*, règle *« 1 règle nouvelle = 2 formulaires supprimés »*) et proposer des scénarios clairs (dont un pacte équilibré de type 50/50).
4. Ajouter la **Fiche 4** au support visuel interactif et **s'arrêter pour validation**.

### Étape 5 — Feuille de Route, Pilotes Terrain & Clôture (Porte 6)
1. Bâtir la feuille de route en 3 phases, le protocole de **pilotes volontaires** avant généralisation, les seuils de validation (stabilité ≥ 3 cycles) et les textes/standards à mettre à jour.
2. Ajouter la **Fiche 5** au support visuel interactif.
3. Proposer systématiquement :
   - la génération du **dossier PDF A4 paysage** (1 fiche exacte par page, via `kaiz-synthese-a4-pdf`),
   - la capitalisation locale des leçons (`kaiz-agent-kaizen`),
   - **et par défaut (en opt-in explicite)**, demander à l'utilisateur s'il souhaite partager de façon **100 % anonymisée** les méthodes ou améliorations plus poussées découvertes pendant la revue vers `https://github.com/noisetiers/kaiz.ai` (`kaiz-feedback-upstream`) afin d'enrichir les futures versions de KAIZ.AI.
