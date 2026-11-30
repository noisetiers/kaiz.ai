---
name: kaiz-major-kaizen
description: Playbook complet de résolution structurée de problèmes WCM (FI Hierarchy, 7 Management Steps of FI, 7 Project Steps 5.1 à 5.7, 5G, 5W+1H, Mécanisme & Parts List, 5 Why Advanced avec vérifications A/B/C/D, Matrix Analysis ++/+/-/--, Risk Assessment, MOC et Clôture) issu du cours Focused Improvement Practitioners.
---

# Skill : Focused Improvement & Major Kaizen (Steps 5.1 → 5.7)

Playbook opérationnel issu du *KAIZ.AI Focused Improvement Practitioners Course (PRN_2 à PRN_9)*.

## 0. Choisir le Bon Outil (FI Hierarchy)

| Type de phénomène | Connaissance système | Outil WCM | Équipe / Durée typique |
| :--- | :--- | :--- | :--- |
| Sporadique simple | Système connu, cause évidente | **Common Sense (*Just do it*)** | 1 pers. / Immédiat |
| Sporadique technique | Système connu | **Quick Kaizen / EWO + 5 Why** | 1–2 pers. / 1 j à 1 sem. |
| Chronique indépendant | Système partiellement connu | **Standard Kaizen** | 2–3 pers. / 1–2 sem. |
| Chronique interdépendant | Système inconnu / complexe | **Major Kaizen (Steps 5.1–5.7)** | 3–5 pers. / ~40h-h sur 1 mois |
| Complexe interdépendant | Interactions multi-variables | **Advanced Kaizen (PPA / DOE / 6σ)** | Spécialistes + équipe |

## 1. Fondations 5G (À appliquer à chaque étape)
1. **Gemba** — Aller sur le lieu réel.
2. **Gembutsu** — Examiner l'objet / la pièce / le produit réel.
3. **Genjitsu** — Vérifier les faits et les chiffres sans idée préconçue.
4. **Genri** — Revenir aux principes physiques / chimiques / mécaniques.
5. **Gensoku** — Vérifier les standards et paramètres opératoires.

## 2. Préparation (FI Management Steps 1–4)
- **Theme** : Lien Cost Deployment / Matrice E (zone, équipement, produit, procédé, perte en €).
- **Team** : Compétences requises (Process, Ops, Machine, Software, WCM, Projet) + Nom d'équipe + répartition temps (typiquement Leader 10h, Maintenance 20h, Opérateur 10h).
- **Plan** : Action plan structuré en 4 jalons (*Milestones 1→4*) avec tâches, responsables, dates, bénéfices prévus.

## 3. Les 7 Étapes d'Exécution (Steps 5.1 à 5.7)

### Step 5.1 — Phénomène (*5W+1H + Stratification*)
1. **Data Analysis (4–6 semaines)** : Stratifier en cascade (Pareto sur Pareto) dans l'ordre :
   - **What** (produit, matière, format ?)
   - **When** (continu, intermittent, démarrage, avant/après changement, heure, saisonnalité ?)
   - **Where** (ligne, machine, composant précis, endroit sur le produit ?)
   - **Who** (lié à la compétence ? un opérateur / un shift spécifique ?)
   - **Which** (aléatoire ou motif/tendance/direction particulière ?)
   - **How** (comment l'état diffère-t-il de l'état optimal : écrasé, tordu, déchiré ? fréquence ?)
2. **Physical Analysis** : Observer directement et **dessiner le phénomène** (forces, pressions, températures, séquences).
3. **Livrable** : **Énoncé factuel du phénomène**. *Gate : si la zone/mécanisme à étudier n'est pas évident, revenir au 5W+1H.*

### Step 5.2 — Étude du Système (*How does it work correctly?*)
1. **Schéma de mécanisme** numéroté de la zone ciblée par le 5W+1H.
2. **Parts List** : `N° | Pièce | Fonction exacte | Mode de détérioration | Problème induit`.
3. **Principes & Paramètres** : Analyser les 5 principes (*Processing, Operation, Assembly, Measurement, Control*) pour définir le jeu de **paramètres optimaux**.
4. **Gap** : Mettre face à face *Comment ça fonctionne réellement* vs *Comment ça doit fonctionner* (Conditions & Réglages).

### Step 5.3 — Défi (*Team Challenge*)
Formuler l'objectif chiffré, daté et mesurable (ex. « Zéro perte X à partir du JJ/MM »).

### Step 5.4 — Analyse Causes Racines (*5 Why Advanced*)
Interdiction de deviner (*Do not GUESS and JUMP to conclusions*). Explorer les **3 familles d'influences** :
1. **Conditions** (état physique des pièces/matières)
2. **Settings** (réglages/paramètres)
3. **Behaviour** (systèmes, procédures, compétences, leadership, installation).

Pour **chaque hypothèse**, remplir la ligne de vérification :
`Hypothèse | Méthode (A: Comparaison pratique / B: Faits-Données / C: Expérience / D: Autre) | Vérification réalisée | Résultat chiffré/factuel | Validée (✓/✗) | Action si utile`

Creuser uniquement les branches validées sur **3 à 5 niveaux** jusqu'à la cause racine système/physique.

### Step 5.5 — Actions & Contre-mesures
1. **Solutions potentielles** : Générer plusieurs options esquissées.
2. **Matrix Analysis** (sélection contre solution de référence) :
   - Définir les critères (ex. Effort, Coût, Délai, Risque, Efficacité).
   - Scorer chaque option vs la référence (`++`, `+`, `-`, `--`).
   - Améliorer les options en combinant les éléments `+`/`++` pour éliminer les `-`/`--`.
   - Promouvoir la meilleure option en nouvelle référence et itérer jusqu'à dominance nette.
3. **Risk Assessment** : Évaluer *Hazard / Impact / Likelihood / Detectability* sur **People, Process, Product, Machine**.
4. **Plan de test** : Valider sur fonctionnement de base, changements de série, tous produits/formats/emballages/matières, variabilité naturelle et usure normale.
5. Numéroter et séparer **Contre-mesures Temporaires** et **Permanentes**.

### Step 5.6 — Résultats
Suivre le KPI cible pendant **au minimum 3 mois de résultats constants** (non oscillants). En cas d'échec ou de récidive, revenir à l'analyse Step 5.1/5.2/5.4.

### Step 5.7 — Pérennisation, Clôture & Expansion Horizontale
- **Management of Change (MOC)** : Formation de toutes les équipes + mise à jour des standards **CIL (AM)**, **PM**, **SOP/SMP**, plans méca/élec/instru, **SHE**.
- **OPLs** (80 % visuel / 20 % texte) + **MP Data Sheet** (capitalisation EEM).
- **Dossier de clôture signé** (FI Leader + Sponsor) : 5W+1H, 5-Why Advanced, Solution & OPLs, MOC, MP Data Sheet, Benefits Tracking validé Finance.
- **How-To Guide & Expansion Horizontale** (FI Management Step 7) vers les machines/lignes similaires.
