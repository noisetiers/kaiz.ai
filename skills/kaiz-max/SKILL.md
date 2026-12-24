---
name: kaiz-max
description: Option modulaire MAX de KAIZ.AI (activée uniquement sur commande explicite "MAX") — complète la méthode analytique avec les volets Marché & Offre Logiciel/IA, Vente Complexe ("Deal Room"), Plans de Grands Comptes / Distributeurs & Sites Locaux, Preuve de Valeur DAF et Accélération d'Usage terrain (sortie du purgatoire des pilotes). Zéro impact hors commande "MAX".
---

# Skill : Option Modulaire `KAIZ.AI MAX` (Vente Logiciel/IA, Grands Comptes & Réseaux, Décision & Usage)

> **Activation stricte (zéro surpoids par défaut)** : ce skill et les 2 agents MAX (`kaiz-max-commercial`, `kaiz-max-adoption`) restent **en veille par défaut** et ne sont activés **que** sur commande explicite de l'utilisateur (**« MAX »**, *« Lance KAIZ.AI MAX sur… »*, *« Active l'option MAX »*). En usage KAIZ.AI standard, ce module est totalement inactif.

---

## 1. Principe de Proportionnalité & Règle « 1 Situation = 1 Outil, Zéro Cumul »

Ne jamais empiler tous les cadres commerciaux sur une même affaire. Choisir dès la **Porte 00** :
1. **Le Mode MAX** (1 mode principal, ou greffe ciblée sur une revue KAIZ.AI en cours).
2. **Le Niveau de proportionnalité** :
   - **Mode Rapide (PME / ETI — cycles 1–4 mois, 1–5 décideurs)** : **1 page max, 1 seul agent MAX actif, 1 seul angle d'attaque prioritaire**, hors 3 Horizons long terme (1 ligne anti-obsolescence suffit).
   - **Mode Complet (Grands Comptes / Comex / Réseaux & Distributeurs — cycles 4–12+ mois, 6–16 acteurs)** : séquence complète sur les Portes `00 → 6`, incluant les **3 Horizons (`MOC-016` : binôme `kaiz-strategie` × `kaiz-prospective`)** aux Portes 00, 5 et 6.

### Table de Routage Ferme (1 Situation = 1 Outil)
| Mode MAX | Situation réelle | Agent(s) MAX activé(s) *(plafond global 1/2/3)* | Outil moteur interne *(traduit en français clair en sortie)* |
| :--- | :--- | :--- | :--- |
| **Mode 1 — Marché, Ciblage & Offre IA** | Lancer ou repositionner un logiciel / outil IA | `kaiz-max-commercial` | Marché solvable bottom-up (`MP-003`), positionnement vs statu quo (*Dunford*), segment tête de pont + anti-cibles, pricing hybride/usage/résultat + plancher de marge IA. |
| **Mode 2 — Affaire Stratégique (« Deal Room »)** | Gagner une affaire précise face à un comité d'achat | `kaiz-max-commercial` *(+ `kaiz-max-adoption` en Porte 5–6 si déploiement critique)* | Qualification 5G (*SPICED/MEDDPICC/Blue Sheet* — choisir **1 seul niveau** selon PME vs Grand Compte), guide d'entretien (*Challenger + Bain + JOLT*), Business Case DAF étanche (`MOC-014`), Essai encadré 14–30 j, Kit Confiance IA, Plan d'Action Mutuel. |
| **Mode 3 — Plan Grand Compte, Distributeurs & Sites Locaux** | Développer un grand groupe multi-sites ou un réseau de distributeurs/partenaires | `kaiz-max-commercial` + `kaiz-max-adoption` | Plan pluriannuel (*Gold Sheet / LAMP*), carte des sites/espaces à équiper (*Whitespace*), subsidiarité Siège ↔ Local, vente *au / via / avec* distributeurs, anti-conflit de canal, incitations sur usage/renouvellement, *Land & Expand* `AA → A → B`. |
| **Mode 4 — Accélération d'Usage & Sortie des Pilotes** | Un logiciel/outil IA est acheté ou en pilote mais peu utilisé | `kaiz-max-adoption` | Règle 10–20–70, diagnostic sur geste réel (*ADKAR × B=MAP* × 5 causes système `kaiz-erreur-humaine`), refonte du flux avant outil (TOC), premier gain < 15 min, canalisation positive de l'IA de l'ombre, déploiement `AA → A → B` & bilan trimestriel. |
| **Mode Greffe MAX** | Enrichir une revue KAIZ.AI opérationnelle déjà ouverte | 1 seul agent MAX ciblé | Traduit un diagnostic interne KAIZ.AI en argumentaire de décision, Business Case DAF ou plan d'adoption d'outil sans repartir de zéro. |

---

## 2. Frontières Nettes avec les Piliers KAIZ.AI Existants (Plafond `1/2/3` Spécialistes)

Les agents MAX sont des **spécialistes métiers sans droit de veto** inclus dans le **plafond global `1/2/3` spécialistes actifs (`MOC-015`)**. Ils ne doublonnent jamais les piliers existants :

| Agent MAX | Ce qu'il possède en propre | Frontière avec les Piliers & Gardiens KAIZ.AI |
| :--- | :--- | :--- |
| **`kaiz-max-commercial`** | Marché solvable externe, positionnement, pricing logiciel/IA, comité de décision, entretiens, Plans Grands Comptes & Distributeurs/Sites locaux, Essai encadré 14–30 j, Kit Confiance IA, Plan d'Action Mutuel. | **`kaiz-strategie`** garde le **veto unique** (Goulot Externe vs Interne, arbitrage portefeuille, 3 Horizons). **P10 (`kaiz-cost-deployment`)** garde les coûts réels, marges et pertes internes. **P3 (`kaiz-service-client-flux`)** reste propriétaire du flux interne de livraison/intégration et des délais. |
| **`kaiz-max-adoption`** | Sortie du purgatoire des pilotes, refonte du geste métier autour de l'outil IA, délai au premier gain (< 15 min), activation sites locaux/distributeurs/ambassadeurs, télémétrie d'usage utile, bilan trimestriel de valeur. | **P4 (`kaiz-focused-improvement`)** + **`kaiz-erreur-humaine`** garantissent les 5 Pourquoi et 5 causes système sur geste réel. **P9 (`kaiz-people-culture`)** garantit charge réelle, compétences vérifiées et Zobrist. **P7 (`kaiz-eem-investissements`)** reçoit les retours `MP Data Sheet` pour la feuille de route Produit. |

---

## 3. Séquence Verrouillée des 4 Modes MAX sur les Portes `00 → 6`

**Zéro workflow parallèle hors Gates** : toute revue MAX suit l'ordre des Portes KAIZ.AI (adapté à la taille PME vs Grand Compte) avec **1 fiche visuelle 1 page par étape** relue par `kaiz-dejargonnage` et arrêt pour validation :

### Porte 00 — Cadrage, Goulot Externe vs Interne, Mode MAX & Sources Qualifiées
- **`kaiz-strategie`** tranche d'entrée : le vrai goulot est-il **Externe** (demande/conversion/décision) ou **Interne** (produit instable, intégration/support saturé, marge IA négative) ? **Interdiction d'accélérer la vente sur un goulot interne saturé.**
- Qualifier le **Mode MAX (1/2/3/4)**, le niveau (**Rapide PME/ETI** vs **Complet Grands Comptes/Réseaux**), les **anti-cibles / No-Go** (ce qu'on refuse explicitement) et le **Plan de Sources Qualifiées** (`kaiz-statistique`, 5–8 sources max ; marquage **`TRÈS SPÉCIFIQUE`** + accord explicite pour données CRM/télémétrie internes).
- Fixer 3–5 KPIs de débit réel (`T` = **revenu récurrent net encaissé et activement utilisé** ; les licences inutilisées et pilotes sans suite sont classés en **encours mort `I`**).
- En **Mode Complet**, activer **`kaiz-prospective`** (3 Horizons : résilience du pricing et de l'offre face à 2–3 ruptures IA/marché sourcées).

### Portes 1 & 2 — Cartographie 5G, Stratification 80/20 & Priorisation
- **Étiquetage 5G obligatoire** sur chaque ligne de marché, de compte, d'affaire ou d'usage : **`Vérifié client (terrain)`** · **`Estimé`** · **`Hypothèse vendeur (à prouver)`**.
- **Mode 1** : marché solvable **bottom-up** uniquement + **Test de Réalité Réglementaire `MP-003`** (EU AI Act / RGPD sans sanction ni budget solvable = 0 € de marché nouveau).
- **Modes 2 & 3** : cartographie du comité de décision (5–16 acteurs), carte des sites/entités et espaces blancs (*Whitespace*), et **exclusion du dernier tiers** (comptes hors cible, distributeurs chasseurs de remise sans valeur ajoutée, sur-mesure captif non financé). Vérifier le **seuil d'alerte de concentration** (mono-compte ou mono-distributeur > 20–25 % du CA ou de la charge produit).
- **Mode 4** : Pareto en cascade 80/20 des usages réels vs licences achetées (où l'outil est utilisé, où il est abandonné, et où l'« IA de l'ombre » prospère).

### Portes 3 & 4 — Phénomène Réel, Système & Causes Racines Vérifiées
- **Mode 2 (Affaire)** : séparer les vraies douleurs prouvées chez le client des suppositions vendeur ; identifier les **causes racines d'indécision** (peur de l'erreur personnelle, conflits entre directions, blocage DSI/Achats/Juridique, confort du statu quo).
- **Mode 3 (Grands Comptes / Distributeurs & Locaux)** : analyser la coupure **Siège ↔ Sites locaux** ou **Vente directe ↔ Distributeurs** (pourquoi un contrat-cadre Siège reste mort en local ; pourquoi le distributeur pousse le produit concurrent).
- **Mode 4 (Usage)** : diagnostic obligatoire sur le **geste réel** (*Gemba*) croisant **Motivation / Capacité / Déclencheur** et les **5 causes système d'erreur/friction (`kaiz-erreur-humaine`)** — **interdiction de conclure « résistance au changement » ou « manque de formation » sans preuve terrain**.

### Porte 5 — Solutions, Preuve de Valeur, Kit Confiance IA, Sécurité & 3 Horizons
Respecter l'**ordre TOC** (*Exploiter à 0 €* : sortir les pilotes bloqués, simplifier le flux métier avant l'outil, décharger les vendeurs des hors-cibles → *Subordonner* : caler la promesse commerciale sur la capacité réelle de livraison P3 → *Élever* : nouveaux canaux, modules ou recrutements) et passer les **5 verrous obligatoires** :
1. **Business Case DAF & Pricing étanches (`MOC-014`)** : séparer strictement *Économies réelles encaissables* · *Temps réaffecté à budget constant (0 €)* · *Effort d'investissement net* · *Coûts ou risques futurs évités* — **interdiction d'additionner des « minutes gagnées sur non-goulot » à du cash réel**. Vérifier le **plancher de marge nette livrée** (coûts variables IA/calcul + intégration/support inclus).
2. **Charte d'Essai encadré (14–30 jours, zéro pilote gratuit ouvert)** : baseline verrouillée *avant* démarrage, données réelles du client, sponsor décisionnaire engagé, 2–3 critères binaires Go/No-Go cosignés, **antidote au biais du volontariat (`OPL-008` : inclure au moins un cas ou site standard/difficile)** et date de fin ferme.
3. **Plancher Sécurité, Conformité & Qualité IA (`kaiz-she` + `kaiz-qualite`)** : validation obligatoire du **Kit Confiance IA** (RGPD, classification EU AI Act, clause zéro ré-entraînement sur données client, résidence/sécurité des données, réversibilité) + **contrôle qualité des sorties IA en amont du goulot** (garde-fous anti-hallucinations et validation humaine ciblée).
4. **Adoption sans flicage & anti-« formation alibi » (`MOC-017` + Zobrist)** : refonte du geste métier + **premier gain utilisateur en < 15 minutes** (« 1 geste en moins ») ; **blocage (`STOP GATE`)** de toute solution permanente réduite à « former / rappeler les consignes » face à une friction produit ou une incitation contraire ; télémétrie d'usage validée par le **Test Zobrist (« Aide vs Flicage »)**.
5. **Test 3 Horizons (`MOC-016` en Mode Complet)** : toute remise exceptionnelle ou contournement *Urgence* porte une **date de péremption et un critère de retrait** ; pastille `✅ / ⚠️ / ⛔` face aux ruptures IA (pricing, commoditisation, régulation) + 1–2 gestes « sans regret » dès l'an 1 (≤ 10 % d'effort).

### Porte 6 — Déploiement `AA → A → B`, Réseaux & Distributeurs, Boucle Produit & Goulot n° 2
- **Plan d'Action Mutuel (Modes 2–3)** : jalons datés à rebours de l'enjeu client, responsables nommés **côté vendeur ET côté client**.
- **Subsidiarité commerciale & Anti-conflit de canal (Mode 3)** : carte explicite *Siège* (cadre juridique, sécurité, tarif) vs *Sites locaux* (cas d'usage, preuve de gain, adoption) ; frontière claire *Direct vs Distributeurs*, rémunération partenaire indexée sur **la vente finale, l'usage actif et le renouvellement** (jamais le seul stockage initial), et accès contractuel aux signaux d'usage.
- **Seuil de bascule `AA → A → B` (Modes 3–4)** : zéro extension ni généralisation sur de simples « licences vendues » — exiger un **usage actif répété + valeur réalisée vérifiée sur ≥ 3 cycles / ≥ 1 trimestre** (Bilan trimestriel de valeur) et une **capacité d'absorption prouvée** (livraison interne + métier client).
- **Boucle Produit (`MP Data Sheet → kaiz-eem-investissements`) + Goulot n° 2 (TOC Étape 5)** : remonter chaque cause d'échec vente/usage vers la feuille de route Produit ; anticiper le **Goulot n° 2** (saturation intégration, support, qualité données ou marge IA) + **2–3 signaux d'alerte avancés chiffrés** (seuil, porteur, fréquence, décision pré-écrite).
- **Contrôle indépendant `kaiz-conclusion` (Ligne n° 7 MAX)** : vérification froide du bouclage entre promesse vendue et valeur réellement délivrée.

---

## 3bis. Moteur Théorique Commerce Terrain & Négociation (Cuisine Interne → Français Clair en Sortie)

Les Fiches `MAX-1`, `MAX-2` et `MAX-3` s'appuient sur **5 lois empiriques et théoriques éprouvées** :
1. **Contrat d'ouverture dès les 2 premières minutes (*Sandler Up-Front Contract*)** : fixer à voix haute le temps, l'objectif du client, notre objectif, le **droit explicite de dire NON** si ça ne colle pas, et la décision attendue en fin d'entretien (tue les « on va réfléchir » vagues et verrouille une **prochaine étape datée en séance**).
2. **Empathie tactique & Questions calibrées (*Chris Voss — Never Split the Difference*)** : une objection prix cache presque toujours une peur (échec, charge cachée, risque de carrière). **Étiqueter la crainte** (*« On a l'impression que vous craignez surtout… »*), utiliser des **questions ouvertes en « Comment / Qu'est-ce que… »** qui font co-construire la solution par le client, et viser le **« C'est exactement ça »** plutôt qu'un « Oui » de politesse.
3. **Intérêts vs Positions & Échange Équilibré (*Harvard Principled Negotiation* × *Give-Get*)** : ne jamais marchander sur des positions (*« -25 % »*) ; remonter à l'intérêt réel (plafond budgétaire trimestriel, besoin de preuve rapide Comex). **Zéro concession gratuite** : tout effort consenti sur un **Premier Deal** (tarif d'entrée, délai de paiement, accompagnement, sortie propre) s'échange contre une contrepartie écrite (accès données réelles J1, sponsor décisionnaire, critères binaires Go/No-Go, engagement de durée/bascule ou témoignage).
4. **Preuves Empiriques d'Exécution (*Gong Labs*)** :
   - **Multi-interlocuteurs (*Multi-Threading*)** : une affaire tenue par un seul contact échoue dans ~80 % des cas ; engager **≥ 4 acteurs clés dont le décideur financier** (son absence réduit les chances de conclure de > 2×) fait bondir le taux de gain.
   - **Inversion du risque (*Risk Reversal*)** : nommer et neutraliser explicitement la peur de se tromper (essai borné, sortie propre sans verrouillage, jalons de réussite) accélère nettement la décision.
5. **Deal d'Adoption & Expansion (*Winning by Design × BJ Fogg × Zobrist*)** : signer un contrat n'est que la moitié de la vente ; formaliser un **accord réciproque d'adoption** sur site local / chez le distributeur (*« 1 geste en moins » en < 15 min + zéro flicage* **en échange de** *1 ambassadeur pair volontaire + 2 points terrain 15 min + abandon de l'ancien bricolage*) pour sécuriser le renouvellement et l'extension (`AA → A → B`).

---

## 4. Les 4 Tests Bon Sens & Zobrist Obligatoires dans MAX

Tout livrable MAX doit réussir ces 4 tests avant livraison :
1. **Test du Vendeur à 18h (Anti-Théâtre CRM)** : *un commercial ou un responsable de compte peut-il lire et mettre à jour la fiche en 5 minutes avant un rendez-vous, sans lexique anglo-saxon ?* Sinon, simplifier.
2. **Test du Distributeur / Site Local (« Qu'est-ce que j'y gagne cette semaine ? »)** : prouver un gain concret et immédiat pour le partenaire ou le responsable local (marge, simplicité, temps libéré), **zéro risque de court-circuitage par la vente directe**, et une mise en œuvre **sans héroïsme technique**.
3. **Test de l'Utilisateur Réticent (« 1 geste en moins » & Zéro Flicage)** : l'outil doit supprimer une vraie corvée dans les 15 premières minutes ; **zéro télémétrie policière** (mesurer pour corriger l'outil, jamais pour ficher ou sanctionner nominativement) ; **sites pilotes volontaires (`AA`)** co-construisant le *Comment*.
4. **Test du DAF Sceptique** : zéro économie papier (« minutes gagnées » additionnées à du cash), séparation financière étanche `MOC-014`, et essai 14–30 j à critères Go/No-Go écrits avant le jour 1.

---

## 5. Table de Déjargonnage Obligatoire (`kaiz-dejargonnage` — Zéro Sigle Anglo-Saxon en Sortie)

Les sigles commerciaux anglo-saxons restent la **cuisine interne** des agents et ne doivent **jamais** apparaître tels quels sur les fiches, plans ou modèles remis à l'utilisateur :

| Terme interne (agents uniquement) | Traduction obligatoire en français clair (utilisateur / client) |
| :--- | :--- |
| `TAM / SAM / SOM` | Marché total / marché atteignable / marché solvable visé |
| `ICP` / `Beachhead` | Profil de client prioritaire / premier segment cible |
| `SPICED` / `MEDDPICC` / `Blue Sheet` | Grille de qualification de l'affaire (enjeu, décideurs, critères, calendrier, circuit de signature) |
| `Gold Sheet` / `LAMP` / `KAM` | Plan de compte stratégique pluriannuel |
| `Whitespace Mapping` | Carte des sites, services et usages encore à équiper |
| `Sell-To / Sell-Through / Sell-With` | Vendre au distributeur / aider le distributeur à revendre / co-vendre avec le partenaire |
| `WIIFM` | Ce que le partenaire ou le site local y gagne concrètement |
| `Battlecard` | Fiche de réponse aux objections et concurrents |
| `JOLT` | Méthode anti-indécision (choix recommandé et réduction du risque) |
| `Forrester TEI` / `Business Case` | Étude financière de rentabilité (auditée par catégorie étanche) |
| `PoV` / `PoC` | Essai encadré de preuve d'efficacité (14 à 30 jours) |
| `MAP` (*Mutual Action Plan*) | Plan d'action commun client–fournisseur |
| `ADKAR` / `B=MAP` / `TTFV` | Freins humains d'adoption / déclencheurs dans le geste métier / délai au premier gain concret (< 15 min) |
| `Shadow AI` | Usages IA déjà pratiqués par les équipes hors cadre officiel |
| `QBR` / `NRR` / `Shelfware` | Bilan trimestriel de valeur / rétention et croissance des revenus / licences payées mais non utilisées |
| `Up-Front Contract` / `Multi-Threading` | Contrat d'ouverture de rendez-vous / mobilisation de plusieurs décideurs clés (≥ 4) |
| `Tactical Empathy` / `Calibrated Questions` | Reformulation des craintes réelles / questions ouvertes qui font avancer la décision |
| `Give-Get` / `Risk Reversal` / `BATNA` | Échange équilibré (promesses contre engagements) / garantie anti-risque / alternative réelle en cas d'arrêt |
| `Win / Loss Analysis` | Débriefing factuel des affaires gagnées, perdues ou restées sans décision |

---

## 6. Restitution Visuelle Obligatoire : Fiches `MAX` Très Pratiques, Commerce Terrain & Additionnelles (HTML + PDF A4)

**Principe non négociable** : les livrables commerciaux terrain et conclusions `MAX` ne sont **jamais tassés ni dilués** dans les Fiches `0 à 5/6` standard de KAIZ.AI. Lorsque la commande `"MAX"` est active, le support visuel interactif (onglets séparés avec badge **`OPTION MAX`**) **et** le dossier PDF A4 paysage (`kaiz-synthese-a4-pdf`) ajoutent des **Fiches MAX spécifiques, pratiques et orientées commerce terrain** (exactement **1 page A4 paysage par fiche**, 5–6 boîtes numérotées, 4 feux de gouvernance, zéro sigle commercial anglo-saxon, relues par `kaiz-dejargonnage`) :

| Fiche MAX additionnelle | Quand l'ajouter | Contenu très pratique orienté terrain (1 page A4 paysage exacte) |
| :--- | :--- | :--- |
| **`Fiche MAX-0` — Marché Solvable, Ciblage & Pricing IA** *(optionnelle)* | Uniquement si Mode 1 (étude de marché / offre amont) actif | Marché solvable bottom-up (`MP-003`), concurrence réelle (statu quo / fait maison), cible prioritaire + anti-cibles, architecture d'offre & pricing IA avec plancher de marge nette. |
| **`Fiche MAX-1` — Entretien Terrain, Arguments, Preuves & Objections** | Modes 1, 2 ou 3 | Accroche 30 s, arguments sur mesure par interlocuteur (DG, DAF, Site local, Distributeur, DSI, Utilisateur — enjeu + risque personnel), 5 questions terrain qui font dire la vérité, preuves concrètes à poser sur la table et réponses sèches aux 6 objections réelles. |
| **`Fiche MAX-2` — Offre « Premier Deal » : Promesses & Garanties en Échange d'Engagements** | Modes 2 ou 3 | Périmètre borné du premier deal (15–30 j ou 90 j max, marge nette vérifiée), **tableau d'échange équilibré** (*nos promesses, résultats visés, inversion du risque & Kit Confiance IA* **EN ÉCHANGE DE** *accès données réelles J1, sponsor décisionnaire, critères binaires Go/No-Go cosignés, bascule contrat & témoignage*), étude financière DAF étanche (`MOC-014`) et Plan d'Action Mutuel. |
| **`Fiche MAX-3` — « Deal d'Adoption » Terrain, Sites Locaux / Distributeurs & Extension** | Modes 2, 3 ou 4 | **Accord concret d'adoption sur site** (*« 1 geste en moins » + premier gain < 15 min + zéro flicage* **EN ÉCHANGE DE** *1 ambassadeur pair volontaire, 2 points terrain 15 min à J+15/J+30 et abandon de l'ancienne double saisie*), accord distributeur/réseau (anti-court-circuitage, marge sur usage/renouvellement, subsidiarité Siège ↔ Local) et preuves J+30/J+60/J+90 qui déclenchent le **Deal d'Extension (`AA → A → B`)**. |
| **`Fiche MAX-C` — Conclusions MAX, Bouclage Indépendant & Plan d'Attaque** | **Obligatoire** dès que `"MAX"` est actif *(en Mode Rapide 1 page express, synthétise l'essentiel sur 1 Fiche MAX unique)* | **6 boîtes dédiées aux conclusions MAX** : (1) **Bilan indépendant `kaiz-conclusion` (Ligne n° 7 MAX)** & verdict dédié, (2) Synthèse du Premier Deal & du Deal d'Adoption à négocier, (3) Bouclage *Promesse vendue ↔ Preuve DAF ↔ Usage réel*, (4) Décisions immédiates attendues (Comex / Client / Sites locaux / Distributeurs), (5) Anti-cibles, lignes rouges, 2–3 signaux d'alerte & Goulot n° 2, (6) 3 prochaines actions datées côté vendeur ET côté client. |

- **En mode KAIZ.AI + MAX (Greffe ou Revue enrichie)** : le dossier final contient **d'abord les Fiches KAIZ.AI (`0 à 5/6`) intactes**, **puis les Fiches MAX additionnelles (`MAX-1`, `MAX-2`, `MAX-3` + `MAX-C`, et `MAX-0` si Mode 1)** en onglets et pages séparés.
- **En mode MAX autonome** : les Fiches MAX suivent la même exigence 1 page A4 paysage très terrain et se concluent obligatoirement par la **`Fiche MAX-C`**.

---

## 7. Boucle d'Apprentissage Continu de la Méthode `MAX` (PDCA Gagné / Perdu / Adoption — *Clozd × Pragmatic Institute × `kaiz-agent-kaizen`*)

> **Fait empirique clé (*Clozd*)** : les motifs de perte notés par réflexe dans un CRM (« trop cher », « pas le budget ») sont **faux dans jusqu'à 85 % des cas**. Sans boucle d'apprentissage fondée sur les **mots exacts du client**, une équipe répète indéfiniment les mêmes erreurs d'argumentaire, de premier deal ou de déploiement.

### A. Mémoire Vivante Locale Dédiée (`.kaiz-memory/max-learning/`)
*(Strictement locale côté utilisateur — jamais dans le dépôt produit KAIZ.AI.)*
- **`arguments-et-objections-prouves.md`** : bibliothèque vivante des accroches, arguments, preuves et réponses aux objections qui ont **réellement fait mouche** sur le terrain (avec les **mots exacts des clients** et le taux d'efficacité observé).
- **`retours-gagnes-perdus-adoption.md`** : journal factuel des affaires **gagnées, perdues, restées sans décision** et des **déploiements J+30 / J+90** (séparant *Message* · *Comité/Multi-interlocuteurs* · *Premier Deal / Échange équilibré* · *Sécurité/Conformité IA* · *Friction Produit/Adoption*).
- **`lecons-produit-et-methode.md`** : fiches de prévention (`MP Data Sheets`) transmises au Produit (`kaiz-eem-investissements`) et propositions d'évolution de la méthode MAX.

### B. Cycle d'Apprentissage en 4 Temps (Automatique à Chaque Dossier MAX)
1. **Avant de préparer une Fiche MAX (`Plan`)** : `kaiz-max-commercial` et `kaiz-max-adoption` lisent obligatoirement `.kaiz-memory/max-learning/` pour réutiliser les arguments déjà prouvés et éviter les pièges déjà rencontrés.
2. **Après chaque RDV clé, verdict d'affaire (2–4 sem. à froid) ou jalon J+30/J+90 (`Check`)** : remplir en **10 minutes** la **`Fiche MAX-L` (Débriefing & Apprentissage Terrain)** en privilégiant les **mots exacts du client/distributeur/utilisateur** (jamais une excuse vendeur sans 5 Pourquoi rapide).
3. **Capitalisation immédiate Niveau 1 (`Act` local)** : mettre à jour `.kaiz-memory/max-learning/` et consigner la leçon dans `.kaiz-memory/kaizen-log.md` (`kaiz-agent-kaizen`).
4. **Évolution de la méthode Niveau 2 (`MOC` + `kaiz-feedback-upstream`)** : dès qu'un enseignement se confirme sur **≥ 2–3 affaires ou sites**, proposer une mise à jour structurée de la méthode MAX (soumise au contrôle MOC `kaiz-methode` + `kaiz-bon-sens` + `kaiz-strategie` + validation utilisateur), et proposer en opt-in **100 % anonymisé** de la partager pour enrichir KAIZ.AI (`kaiz-feedback-upstream`).

---

## 8. Modèles Prêts à l'Emploi
- **Fiches Pratiques Commerce Terrain (Arguments, Premier Deal, Deal d'Adoption, Conclusions & Débriefing d'Apprentissage `MAX-L`)** : `templates/max-fiches-commerce-terrain.md`
- **Plan Grand Compte / Distributeurs-Locaux & Affaire Stratégique (détaillé)** : `templates/max-plan-compte-et-deal.md`
- **Plan d'Accélération d'Usage & Sortie des Pilotes (détaillé)** : `templates/max-plan-adoption-usage.md`
