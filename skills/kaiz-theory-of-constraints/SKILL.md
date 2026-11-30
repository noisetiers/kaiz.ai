---
name: kaiz-theory-of-constraints
description: Playbook complet de la Théorie des Contraintes (TOC / The Goal — Eliyahu Goldratt) articulée avec le WCM Yamashina × KAIZ.AI : 5 Focusing Steps, Drum-Buffer-Rope, Throughput Accounting (T / I / OE), chasse aux vaches sacrées comptables, tailles de lots sur non-goulots et 3 questions du changement.
---

# Skill : Théorie des Contraintes (*The Goal* — TOC × WCM)

Utiliser ce playbook pour éviter le piège classique du Lean/WCM mal compris : **optimiser localement des postes non-goulots pendant que la contrainte globale bride tout le site**.

## 1. Bascule Mentale : du « Cost World » au « Throughput World »

Toute décision industrielle se juge d'abord sur **3 indicateurs globaux** (Goldratt) avant les ratios locaux :
1. **Throughput (`T`)** : Vitesse à laquelle le système génère de l'argent réel par les ventes (Ventes − Coûts totalement variables).
2. **Inventory (`I`)** : Argent immobilisé dans le système (matières, encours WIP, produits finis, équipements). *Attention : réduire le stock libère du cash et accélère le flux, même si la comptabilité donne l'illusion d'une baisse d'actif.*
3. **Operating Expense (`OE`)** : Argent dépensé pour transformer `I` en `T` (salaires, énergie fixe, maintenance, frais généraux).

> **Règle d'or de priorisation** : **1 heure perdue sur un goulot est 1 heure perdue pour toute l'usine. 1 heure gagnée sur un non-goulot est un mirage** (sauf si elle réduit réellement `OE` ou `I`).

## 2. Les 5 Étapes de Focalisation (*5 Focusing Steps*)

1. **Step 1 — Identifier la contrainte du système** : Physique (machine goulot), flux/supply, marché (demande client) ou politique (règle de gestion, taille de lot, indicateur pervers).
2. **Step 2 — Exploiter la contrainte** : Ne plus perdre une seule minute sur le goulot **sans capex lourd** :
   - Zéro arrêt évitable (pauses relayées, AM/PM prioritaires, SMED ciblé sur le goulot).
   - Contrôle qualité **en amont** du goulot (ne jamais passer une pièce déjà défectueuse sur la ressource rare).
   - Ne faire passer sur le goulot que des produits réellement vendables.
3. **Step 3 — Subordonner tout le reste à la contrainte (*Drum–Buffer–Rope*)** :
   - **Drum (Tambour)** : Le goulot dicte la cadence de toute l'usine.
   - **Buffer (Tampon)** : Un tampon temps/matière protège le goulot contre les aléas amont (pour qu'il ne soit jamais affamé).
   - **Rope (Corde)** : Le lancement matière en entrée de ligne est strictement asservi à la consommation du goulot (stop au sur-lancement qui noie l'atelier sous le WIP).
   - **Accepter l'inactivité des non-goulots** : *« Une usine où chaque ressource tourne à 100 % est un système profondément inefficace. »*
4. **Step 4 — Élever la contrainte** : Si l'exploitation ne suffit plus, augmenter la capacité du goulot (décharger sur une ancienne machine, sous-traiter une étape, investir/EEM).
5. **Step 5 — Attention à l'inertie !** : Dès qu'une contrainte est brisée, **revenir immédiatement au Step 1** (la contrainte se déplace souvent vers le marché/les délais) et supprimer les anciennes règles devenues contre-productives.

## 3. Vaches Sacrées à Débusquer (*Sacred Cows Slaughtered*)
- **Efficacité locale à 100 % sur non-goulots** → fabrique du stock inutile (WIP), allonge les délais et masque les défauts.
- **Tailles de lots « économiques » sur non-goulots** → diviser les lots par 2 sur non-goulots divise le WIP et les *lead times* (Process + Setup + Queue + Wait) sans coût réel puisque ces postes ont de la surcapacité de réglage.
- **Coût unitaire comptable trompeur** → plus de changements de série sur non-goulots peut faire monter le *coût standard unitaire* sur papier alors que `OE` n'a pas bougé, `I` a chuté et `T` a bondi.

## 4. Articulation TOC × WCM Cost Deployment
- **Sur un goulot** : Valoriser les pertes de temps (pannes, micro-arrêts, SMED, vitesse, rebuts) au **Throughput marginal perdu** → priorité absolue en Matrice E, AM/PM/FI.
- **Sur un non-goulot** : Ne jamais valoriser un gain de temps en « capacité fictive » ; ne compter que les économies réelles sur **matière, énergie, rebuts, cash (WIP) ou OE**.

## 5. Les 3 Questions du Manager & Posture Socratique
- **What to change?** (Quelle contrainte ou règle fausse ?)
- **What to change to?** (Quelle solution simple et robuste ?)
- **How to cause the change?** (Comment faire adhérer par questionnement socratique et bon sens plutôt que par imposition ?)
