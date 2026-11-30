---
name: kaiz-cost-deployment
description: Playbook complet du Pilier 10 Cost Deployment (7 étapes, Matrices A à E, séparation pertes causales vs résultantes, matrice ICE Impact/Cost/Ease, classification machines AA/A/B/C et lien Finance/Budget) selon le référentiel KAIZ.AI (Yamashina).
---

# Skill : Cost Deployment (Matrices A → E & ICE)

Utiliser ce playbook pour cartographier les pertes d'un site, séparer causes et effets, valoriser financièrement avec la Finance et construire le portefeuille priorisé de chantiers WCM (Matrice E).

## Les 7 Étapes du Cost Deployment

| Étape | Nom | Objectif opérationnel | Livrable / Matrice |
| :--- | :--- | :--- | :--- |
| **Step 1** | Coûts totaux & cible | Recenser ≥ 80 % (Niv. 3) à ≥ 90 % (Niv. 4) de la base de coûts usine (hors amortissements et logistique externe), ventiler par procédé, fixer la cible de réduction (repère : 30 % du coût de conversion contient des pertes). | Périmètre & Cible € |
| **Step 2** | Pertes qualitatives & quantitatives | Identifier toutes les pertes par procédé (16 pertes majeures) d'abord qualitativement puis quantitativement (données 4–6 semaines / annuelles ou campagnes de mesure). | **Matrice A** (Quali) & **Matrice B** (Quanti) |
| **Step 3** | Causales vs Résultantes | Relier chaque perte résultante à sa perte causale d'origine pour éviter tout double comptage et attaquer la vraie source. | **Matrice C** (Causal ↔ Résultant) |
| **Step 4** | Traduction en € | Valoriser les pertes conjointement **Production + Finance** (coût marginal/standard validé par le contrôle de gestion). | **Matrice C valorisée (€)** |
| **Step 5** | Méthodes de récupération | Associer à chaque perte majeure l'outil WCM approprié (AM, PM, Quick/Standard/Major/Advanced Kaizen, SMED, QM/PPA, EEM, People Dev). | **Matrice D** (Pertes ↔ Méthodes) |
| **Step 6** | Coût/Bénéfice & ICE | Estimer le coût d'attaque (heures-hommes + capex/opex) et le gain attendu ; scorer via **ICE** (*Impact* H=5, *Cost* H=1, *Ease* H=5, *Attackable Y/N*). | **Tableau ICE priorisé** |
| **Step 7** | Plan d'amélioration | Déployer le plan annuel relié au **budget usine**, aux zones/machines modèles (**AA = 5 %**, **A = 15 %**, **B**, **C**) et au suivi des bénéfices. | **Matrice E** (Master Plan) |

## Formule & Format Matrice ICE (KAIZ.AI)

| Loss Type / Zone | Perte annuelle (k€) | Impact (H=5) | Cost (H=1) | Ease (H=5) | Score (I×C×E) | Attackable (Y/N) | Outil WCM | Équipe / Statut |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :--- | :--- |
| *Ex. Wet End Process Stop* | *527.6* | *5* | *3* | *2* | *30* | *Yes* | *Major Kaizen* | *Priorité 1* |

## Garde-fous Obligatoires (Gouvernance)
- **`kaiz-strategie`** : Vérifier que la Matrice E cible le goulot et couvre l'objectif business (ex. -10 % coût de conversion sur 3 ans).
- **`kaiz-statistique`** : Contrôler l'absence de double comptage entre pertes causales et résultantes + valider la réconciliation Finance.
- **`kaiz-bon-sens`** : Mettre à jour 1 à 2 fois/an en synchronisation avec le cycle budgétaire ; garder les tableaux lisibles sur le Gemba (*live boards*).
