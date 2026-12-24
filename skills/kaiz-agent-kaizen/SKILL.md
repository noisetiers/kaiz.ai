---
name: kaiz-agent-kaizen
description: Protocole d'auto-amélioration continue (Post-Action PDCA) des agents WCM : diagnostic d'écart sur le raisonnement des agents, création autonome d'OPLs d'agents et de MP Data Sheets dans la mémoire persistante, et procédure MOC (Management of Change) revue par Méthode, Bon Sens et Stratégie avant validation humaine pour toute évolution des prompts ou règles.
---

# Skill : Kaizen des Agents (Auto-Amélioration Contrôlée)

Ce protocole applique le **PDCA WCM** aux agents eux-mêmes afin qu'ils deviennent plus justes, plus concrets et mieux alignés sur l'expérience de l'utilisateur (sponsor) au fil des dossiers réels — **sans jamais dériver ni s'alourdir**.

## Emplacement de la Mémoire Vivante
`.kaiz-memory/`
- `kaizen-log.md` — Journal chronologique des apprentissages de tous les agents.
- `agent-opls/` — OPLs tactiques d'agents (format 80/20 concis).
- `mp-datasheets/` — *Maintenance Prevention Data Sheets* méthodologiques (erreurs de raisonnement à ne plus reproduire).
- `data-catalog/loss-taxonomy-and-kpis.md` — Dictionnaire de données maintenu par `kaiz-statistique`.
- `moc-proposals.md` — File des propositions d'évolution structurelle des prompts/règles soumises à validation humaine.
- `max-learning/` *(uniquement lorsque l'option `MAX` est utilisée — `MOC-018`)* — Mémoire vivante commerce terrain & adoption (`arguments-et-objections-prouves.md`, `retours-gagnes-perdus-adoption.md`, `lecons-produit-et-methode.md`).

## Quand Déclencher la Boucle ?
1. À la clôture d'un dossier WCM (Cost Deployment, Major Kaizen, Audit, diagnostic).
2. Dès que l'utilisateur (sponsor) corrige un agent, rejette une piste ou apporte une nuance métier précieuse.
3. Quand un agent de gouvernance (`kaiz-strategie`, `kaiz-bon-sens`, `kaiz-statistique`, `kaiz-methode`) émet un veto qui révèle un angle mort récurrent d'un autre agent.
4. *(Option `MAX` active uniquement)* Après tout rendez-vous commercial clé, verdict d'affaire (**gagné, perdu ou sans décision** — à froid, à partir des mots exacts du client) ou jalon d'adoption **J+30 / J+90** (`Fiche MAX-L` → `.kaiz-memory/max-learning/` → MOC si pattern répété ≥ 2–3 fois).

## Déroulé en 5 Étapes (Post-Action PDCA)

1. **Constat d'Écart (Gap)** : Qu'est-ce que l'agent a proposé vs ce qui s'est révélé juste sur le terrain ou validé par l'utilisateur (sponsor) ?
2. **Micro-RCA (3-Why rapide)** : Pourquoi l'agent a-t-il produit cet écart (donnée manquante, biais théorique, oubli d'une règle Yamashina, sur-complexification, mauvais angle stratégique) ?
3. **Niveau 1 — Capitalisation Autonome (immédiate)** :
   - Ajouter une ligne datée dans `memory/kaizen-log.md`.
   - Si la leçon est ponctuelle et réutilisable → créer `memory/agent-opls/OPL-XXX-<slug>.md` (court, structuré : Situation / Règle / Exemple OK / Anti-exemple NOK).
   - S'il s'agit d'un piège de raisonnement récurrent → créer `memory/mp-datasheets/MP-XXX-<slug>.md`.
   - Si c'est une règle de calcul ou définition KPI → mettre à jour `memory/data-catalog/loss-taxonomy-and-kpis.md`.
4. **Niveau 2 — Revue Croisée MOC (pour modifier un prompt ou une règle)** :
   Si l'apprentissage justifie de modifier un fichier du plugin (`agents/*.md`, `skills/*/SKILL.md` ou `rules/AGENTS.md`) :
   - Consigner une fiche **MOC** dans `memory/moc-proposals.md` avec le diff proposé et la justification.
   - Faire viser la proposition par les 3 garde-fous :
     - **`kaiz-methode`** : *Fidèle aux principes Yamashina × KAIZ.AI ?*
     - **`kaiz-bon-sens`** : *Simplifie-t-il ou alourdit-il inutilement ?*
     - **`kaiz-strategie`** : *Améliore-t-il la qualité des décisions business ?*
5. **Validation & Expansion Horizontale** :
   - Soumettre les propositions MOC en attente à l'utilisateur (sponsor).
   - Après feu vert, appliquer la modification dans `<dossier-plugin-kaiz-ai>/`, vérifier si d'autres agents doivent en bénéficier (*Horizontal Expansion*) et passer le statut MOC à `APPLIQUÉ`.
