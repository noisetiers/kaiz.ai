# KAIZ.AI — Moteur Multi-Agents d'Excellence Opérationnelle

**KAIZ.AI** est un système de raisonnement structuré et de gouvernance IA fondé sur trois piliers éprouvés :
1. **Excellence Opérationnelle (WCM — Prof. Hajime Yamashina)** : 10 piliers techniques, déploiement des coûts (Matrices A à E), résolution de problèmes en 7 étapes, audit 20 critères / 100 points sans demi-point.
2. **Théorie des Contraintes (*The Goal* — Eliyahu Goldratt)** : focalisation sur le vrai goulot d'étranglement, pilotage par le débit utile (`T / I / OE`), chasse aux optimisations locales illusoires.
3. **Management par la Confiance (Jean-François Zobrist — FAVI)** : *« Celui qui fait sait »*, séparation *Pourquoi/Quoi* vs *Comment*, suppression des contrôles de méfiance et pilotes volontaires avant généralisation.

Compatible nativement avec **Google Antigravity (Gemini)** et **Anthropic Claude** (Claude Code, Claude Projects, Cowork).

---

## Démarrage rapide (1 commande)

### Sur Antigravity (Gemini)
```bash
./scripts/install-antigravity.sh
```
Puis, dans n'importe quelle nouvelle conversation :
> **« Lance une revue KAIZ.AI sur [mon sujet / usine / budget / processus] »**
>
> *(Option modulaire Vente Logiciel/IA, Grands Comptes / Distributeurs & Usage, en veille par défaut :)*
> **« Lance KAIZ.AI MAX sur [mon offre / compte stratégique / réseau de distributeurs / adoption outil IA] »**

### Sur Claude (Claude Code / Projects)
```bash
./scripts/install-claude.sh /chemin/vers/mon-projet
```
Ou importez `adapters/claude/CLAUDE.md` comme instructions de projet dans Claude.

---

## Ce que contient KAIZ.AI (`v1.8.0`)

- **20 agents spécialisés** (`agents/`) :
  - *4 agents de gouvernance avec droit de blocage + 1 éclaireur Prospective (`MOC-016`)* : **Stratégie** (veto stratégique unique, Goulot Interne vs Externe, Carte des Piliers, 3 Horizons simultanés, anticipation goulot n° 2), **Prospective Long Terme** (`kaiz-prospective` — éclaireur & stress-testeur 5–15+ ans en binôme étroit avec `Stratégie` aux Portes 00, 5 et 6, sans droit de veto : 2–3 ruptures sourcées, test anti-impasse, options an 1 et signaux d'alerte avancés), **Bon Sens** (carton rouge « Hors-Sol », plafond anti-bureaucratie 1/2/3 spécialistes et zéro acronyme opaque), **Statistique & Données** (**qualification amont hors a priori des données les plus à la pointe d'experts et d'un éventail élargi de points de vue documentés** — collecte 100 % légale + marquage **`TRÈS SPÉCIFIQUE`** avec accord explicite pour PC/data centres utilisateur, Pareto en cascade, Test D-A-C, contrôle **moyenne vs variabilité**, catégories financières strictement séparées), **Méthode** (verrou `STOP GATE` anti-oubli de Piliers actifs, ordre TOC Exploiter → Subordonner → Élever, compatibilité 3 Horizons, plancher Sécurité, contre-hypothèse physique et Route Map `AA → A → B`).
  - *8 spécialistes métiers couvrant 100 % des 10 Piliers WCM (`MOC-015`)* :
    - **Sécurité & Environnement** (`kaiz-she` — P1/P2, plancher sécurité Porte 5)
    - **Service Client & Flux** (`kaiz-service-client-flux` — P3, Tambour–Tampon–Corde / DBR, variabilité & fractionnement lots)
    - **Amélioration Ciblée** (`kaiz-focused-improvement` — P4, 7 étapes, 5 Pourquoi vérifiés)
    - **Maintenance AM & PM** (`kaiz-tpm-maintenance` — P5/P6, AA/A/B/C, MTBF/MTTR, EWO)
    - **Projets & Investissements EEM** (`kaiz-eem-investissements` — P7, DR-1 à DR-7, verrou anti-Capex prématuré, MP Data Sheets)
    - **Qualité Produit & Service** (`kaiz-qualite` — P8, QA Matrix, 4M, contrôle qualité en amont du goulot)
    - **Humain & Culture** (`kaiz-people-culture` — P9 & critères humains, subsidiarité 3 étages, Pilier RH)
    - **Déploiement des Coûts** (`kaiz-cost-deployment` — P10, Matrices A–E, causal vs résultant, ICE)
  - *4 gardiens KPIs, qualité & clôture PDCA* : **KPIs Opérationnels** (`kaiz-kpis` — 3 à 5 indicateurs terrain `T / I / OE` sans KPI local pervers sur non-goulot), **Déjargonnage** (`kaiz-dejargonnage` — sas français clair), **Conclusion** (`kaiz-conclusion` — contrôle anti-dérive + Piliers actifs à chaque étape + bilan final indépendant) et **Relance** (`kaiz-relance` — Fiche 6 ciblée sans toucher aux acquis).
  - *Orchestrateur délégué en veille par défaut* (`kaiz-orchestrateur` — l'agent principal pilote directement les spécialistes et gardiens sans double couche ; convoqué uniquement pour délégation autonome ou audit d'orchestration).
  - *2 spécialistes Option Modulaire `MAX` en veille par défaut (`MOC-018` — activés uniquement sur commande explicite `"MAX"`, zéro impact en mode standard)* :
    - **MAX Commercial, Grands Comptes & Réseaux** (`kaiz-max-commercial` — marché solvable bottom-up/`MP-003`, positionnement & pricing logiciel/IA, affaires stratégiques / entretiens / anti-indécision, Plans de Grands Comptes, Distributeurs & Sites Locaux, Business Case DAF étanche, Essai encadré 14–30 j, Kit Confiance IA, Plan d'Action Mutuel)
    - **MAX Adoption & Accélération d'Usage** (`kaiz-max-adoption` — sortie du purgatoire des pilotes, règle 10–20–70, refonte du geste métier, premier gain < 15 min & « 1 geste en moins », activation sites locaux/distributeurs/ambassadeurs, télémétrie non policière Zobrist, déploiement `AA → A → B` & bilan trimestriel de valeur)
- **12 skills activables à la demande** (`skills/`) :
  - `kaiz-lancer-revue` — Point d'entrée unique d'une revue complète verrouillée par étapes (Poka-Yoke Piliers + 6 verrous TOC + 3 Horizons)
  - `kaiz-max` — **Option Modulaire `MAX` (`MOC-018`, activée uniquement sur commande `"MAX"`)** : 4 modes (Marché & Offre IA · Affaire / Deal Room · Plan Grand Compte, Distributeurs & Sites Locaux · Accélération d'Usage & Sortie des Pilotes), routage Rapide PME/ETI vs Complet Grands Comptes/Réseaux, **Fiches `MAX` commerce terrain spécifiques et additionnelles (`MAX-1` Arguments/Preuves/Objections · `MAX-2` Premier Deal [promesses en échange d'engagements] · `MAX-3` Deal d'Adoption terrain/distributeurs · `MAX-C` Conclusions MAX)** séparées des Fiches KAIZ.AI `0 à 5/6` (HTML + PDF A4), 4 Tests Bon Sens & Zobrist, 3 modèles terrain prêts à l'emploi (`templates/max-*.md`) et zéro jargon anglo-saxon en sortie
  - `kaiz-cost-deployment` — Déploiement des coûts, pertes causales/résultantes et matrice Impact/Coût/Facilité
  - `kaiz-major-kaizen` — Résolution structurée en 7 étapes (5G, 5W+1H, 5 Pourquoi vérifiés)
  - `kaiz-erreur-humaine` — **Élimination des erreurs humaines (`MOC-017`)** : 5 causes système prouvées sur le geste réel, Pyramide Anti-Erreur proportionnée (N1→N5), verrou anti-« rappel de consigne », test Zobrist « Aide vs Flicage », vérification pièce témoin & conception anti-erreur EEM
  - `kaiz-audit-20-criteria` — Grille d'audit 20 critères / 100 points (zéro demi-point)
  - `kaiz-benefits-tracking` — Suivi des bénéfices, catégories financières strictement séparées et stabilité ≥ 3 mois
  - `kaiz-theory-of-constraints` — Playbook Théorie des Contraintes (*The Goal*)
  - `kaiz-entreprise-liberee` — Playbook Confiance & Responsabilisation
  - `kaiz-synthese-a4-pdf` — Génération de dossiers PDF A4 paysage (1 fiche par page, vérifié visuellement)
  - `kaiz-agent-kaizen` — Boucle d'auto-amélioration locale (MOC)
  - `kaiz-feedback-upstream` — Proposition d'amélioration de la méthode vers le mainteneur **100 % anonymisée**

---

## Les 9 Règles d'Or KAIZ.AI
1. **Qualification amont des sources de données hors a priori (`MOC-012` / `MOC-013`)** : avant toute analyse, l'agent Données qualifie un panel court (5 à 8 sources) combinant **les données les plus à la pointe d'experts** et **une pluralité élargie de points de vue documentés** (collecte 100 % légale, zéro hackage), laissant ensuite la méthode trancher sur preuves ce qu'elle retient ou élimine ; si un sujet appelle des données situées sur les PC ou data centres de l'utilisateur, il le signale en **`TRÈS SPÉCIFIQUE`** et demande systématiquement son accord explicite.
2. **Poka-Yoke Piliers & 6 Verrous TOC *The Goal* (`MOC-015`)** : Carte d'Activation des 10 Piliers (2–3 actifs max sur le goulot) contrôlée par des tiers (`Méthode` + `Conclusion`), plafond anti-bureaucratie (1/2/3 spécialistes), ordre obligatoire **Exploiter à 0 € → Subordonner (DBR + qualité amont du goulot + oisiveté utile des non-goulots) → Élever/Investir**, plancher Sécurité obligatoire en Porte 5, déploiement `AA → A → B` et anticipation du **goulot n° 2**.
3. **3 Horizons Simultanés : Urgence · Progrès · Demain (`MOC-016`)** : binôme `Stratégie` × `Prospective` aux Portes 00, 5 et 6 (*« Prospective éclaire sans veto, Stratégie arbitre »*) — patchs **Urgence (0–1 an)** avec date de péremption sans sabotage du moyen terme, améliorations **Progrès (1–3/5 ans)** vérifiées non verrouillantes face à l'avenir (`✅/⚠️/⛔`), et **2–3 ruptures Demain (5–15+ ans)** sourcées (3 classes étanches : inertielle / observée / hypothèse) ancrées par 1–2 gestes « sans regret » dès l'an 1 et 2–3 signaux d'alerte avancés en Porte 6.
4. **1 page de synthèse par étape** (format tableau A3/A4) avec arrêt pour validation avant de passer à la suite.
5. **Zéro acronyme opaque** : toute planche livrée est rédigée en français clair, compréhensible en 3 à 5 secondes sans lexique.
6. **Contre-épreuve physique, variabilité & réalité réglementaire** : vérification systématique de l'unité, de l'assiette plafond, du cycle pluriannuel, de la **dispersion (moyenne vs 90e centile)** et du terrain avant toute conclusion — et **Test de Réalité Réglementaire (`MP-003`)** pour ne jamais transformer une loi ou un quota sans sanction (ou déjà couvert par l'offre standard) en faux marché nouveau.
7. **Catégories financières strictement séparées & équation sans boîte noire (`MOC-014`)** : ne jamais additionner économies réelles, réaffectations à budget constant (0 €), effort budgétaire net assumé et dépenses futures évitées ; boucler l'équation ligne à ligne, afficher tout solde consolidé en **2 lignes étanches** (*vs budget voté actuel* et *vs dérive du statu quo*), et verrouiller jusqu'en Étape 5 la liste exacte des chantiers retenus en Porte 2.
8. **Preuve terrain avant généralisation** : pilotes équilibrés sur zone modèle `AA → A → B` (≥ 3 cycles stables) et règle *« 1 règle nouvelle = 2 formulaires supprimés »*.
9. **Confidentialité absolue** : aucune télémétrie cachée ; toute proposition d'amélioration de la méthode est anonymisée et validée explicitement par l'utilisateur avant envoi.

---

## Contribuer à l'amélioration de la méthode (sans transfert de données privées)
Par défaut, en fin de revue ou lorsqu'un utilisateur développe une **méthode plus poussée**, KAIZ.AI lui propose (en opt-in explicite, jamais automatiquement) de partager son amélioration méthodologique **100 % anonymisée** avec le mainteneur.

Vous pouvez aussi déclencher cette étape à tout moment en disant :
> *« Propose cette amélioration méthodologique à KAIZ.AI »*

Le skill `kaiz-feedback-upstream` purge strictement toute donnée privée (zéro nom d'entreprise, zéro chiffre confidentiel, zéro chemin local), vous fait relire le texte, puis vous ouvre le formulaire dédié sur **https://github.com/noisetiers/kaiz.ai/issues/new?template=kaizen-method-proposal.yml** pour validation par le mainteneur.
