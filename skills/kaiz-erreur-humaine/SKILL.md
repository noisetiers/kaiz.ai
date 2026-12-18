---
name: kaiz-erreur-humaine
description: Playbook WCM d'élimination des erreurs humaines dans les processus (usine et hors usine) : diagnostic des 5 causes système prouvées sur le geste réel (HERCA 5G), Pyramide Anti-Erreur proportionnée (Poka-Yoke N1 à N5), verrou Porte 5 anti-« rappel de consigne », test Zobrist « Aide vs Flicage », vérification périodique et boucle conception EEM.
---

# Skill : Élimination des Erreurs Humaines dans les Processus (WCM × Poka-Yoke × Confiance)

Ce playbook s'active dès qu'une perte, un défaut qualité, un retard ou un incident sécurité implique une **erreur humaine** (en atelier comme dans les services, la santé, l'informatique ou l'administratif).

> **Postulat non négociable (Yamashina × Zobrist)** : *L'erreur humaine n'est jamais une cause racine ; c'est le symptôme d'un processus qui a permis à l'erreur d'arriver.* Corriger le système, jamais blâmer la personne.

---

## 1. Étape A (Porte 4) — Diagnostic des 5 Causes Système sur Geste Réel (`HERCA` 5G)

Rattaché à la famille 3 (*Comportements / Systèmes*) du *5 Why Advanced* (`kaiz-major-kaizen`). **Interdiction de deviner en salle** : toute cause retenue doit être **observée sur le geste réel (*Gemba*)** et vérifiée par preuve **A / B / C / D** :

| # | Famille de cause système | Questions de vérification sur le geste réel |
| :--- | :--- | :--- |
| **1** | **Manque de savoir-faire non vérifié** | La personne a-t-elle appris et réussi le geste en situation réelle (Skill Matrix), ou juste signé une feuille / lu un document ? |
| **2** | **Confusion / Ambiguïté / Repère absent** | Deux pièces, écrans, formulaires ou références se ressemblent-ils trop ? Manque-t-il un repère visuel évident en 3 secondes ? |
| **3** | **Oubli / Inattention / Interruption / Fatigue** | La tâche est-elle répétitive, interrompue par des appels/urgences, ou soumise à surcharge cognitive ? |
| **4** | **Standard impraticable / Ergonomie pénible** | Le standard est-il trop lent, physiquement pénible (3D), déconnecté des outils réels ou impossible à tenir en rythme normal ? |
| **5** | **Raccourci rationnel / Incitation perverse** | Une règle absurde, un délai irréaliste ou un KPI local pousse-t-il l'équipe à contourner la procédure pour « s'en sortir » ? |

---

## 2. Étape B (Porte 5) — Pyramide Anti-Erreur Proportionnée (`N1 → N5`)

Classer systématiquement les contre-mesures **du plus robuste au plus fragile**, en respectant la **proportionnalité stricte (`Gravité × Fréquence × Goulot`)** :

| Niveau | Nature de la parade | Exemples Usine | Exemples Hors Usine (Santé, IT, Admin, Services) |
| :--- | :--- | :--- | :--- |
| **N1 — Éliminer** | Supprimer l'opération ou le besoin d'intervention humaine | Fusionner 2 pièces en 1 seule ; réglage mécanique fixe | Pré-remplissage automatique entre logiciels ; supprimer une ressaisie |
| **N2 — Empêcher (*Prévention*)** | Rendre l'erreur **physiquement ou numériquement impossible** | Connecteur asymétrique, détrompeur mécanique, gabarit bloquant | Champ obligatoire à format verrouillé, blocage de dose maximale, double-clic impossible |
| **N3 — Détecter à la source** | Alerte ou arrêt **immédiat au poste** + confinement avant transfert *(jamais contrôle aval)* | Capteur présence/puce avec bip vert/rouge en sortie de presse | Contrôle automatique de cohérence avant envoi dossier / validation commande |
| **N4 — Faciliter & Rendre évident** | Ergonomie, repère visuel lisible en 3 s, standard simplifié co-construit | Code couleur, ombrelle outils, repère alignement peinture | Formulaire 1 page épuré, code couleur dossiers prioritaires, fiche visuelle 80/20 |
| **N5 — Former / Rappeler** | Formation, OPL, rappel de consigne *(le plus faible)* | Formation geste réel + vérification Skill Matrix | Parrainage terrain + vérification sur cas réel *(jamais simple mail de rappel)* |

### Matrice « Cause prouvée → Niveau minimum exigé »
- **Cause 2 (Confusion) ou Cause 3 (Oubli / Inattention / Fatigue)** → **N1, N2 ou N3 obligatoire** (ou N4 frugal si erreur rare et sans gravité).
- **Cause 4 (Standard impraticable / Ergonomie)** → **N1 ou N4 obligatoire** (supprimer la friction / refaire le poste ou l'outil avec l'équipe).
- **Cause 5 (Raccourci rationnel)** → **Changer la règle ou l'incitation perverse** (supprimer la cause du contournement avant tout détrompeur).
- **Cause 1 (Manque de savoir-faire prouvé)** → **N5 + vérification pratique sur geste réel** (jamais simple feuille d'émargement), complété par N4 si le geste reste délicat.

---

## 3. Les 4 Garde-Fous Non Négociables (`MOC-017`)

1. **`STOP GATE` Porte 5 — Temporaire daté vs Permanent bloqué** :
   - Un **rappel de consigne / OPL / sensibilisation (N5)** est **autorisé uniquement en contre-mesure temporaire datée** (patch *Urgence* avec date de fin et critère de retrait).
   - Il est **bloqué (`STOP GATE`) comme seule contre-mesure permanente** face à une cause d'oubli, de confusion, de surcharge ou d'ergonomie pénible (N5 permanent recevable uniquement sur Cause 1 prouvée).
2. **Priorité Goulot, Sécurité & Anti-Sur-Ingénierie (`TOC` × `Bon Sens`)** :
   - Réserver les investissements **N1–N2 coûteux** au **goulot**, à **l'amont immédiat du goulot**, aux **risques Sécurité/Client graves** (`kaiz-she` : technique avant organisationnel) et aux erreurs fréquentes à fort enjeu (ROI et non-verrouillage long terme prouvés).
   - Sur un **non-goulot non critique** ou une **erreur rare/bénigne**, **interdiction de sur-automatiser** : privilégier un **N3/N4 frugal à 0 € ou faible coût** (ordre TOC : *Exploiter* avant *Élever*).
3. **Test Zobrist « Aide celui qui fait vs Flicage »** :
   - Tout dispositif N2–N4 est **co-conçu avec les équipes terrain** pour soulager le geste (3D) et **jamais** comme un contrôle policier de méfiance (sinon contournement → Cause 5).
   - Viser systématiquement : **« 1 détrompeur utile = 1 contrôle papier ou signature supprimé »**.
4. **Pérennisation (Step 5.7) & Conception future (`EEM`)** :
   - Tout dispositif anti-erreur N2–N3 exige un **test périodique de vérification** (*pièce témoin / test d'alerte* inscrit dans le CIL/SMP/MOC : un détrompeur en panne silencieuse est pire que son absence).
   - Capitaliser chaque erreur humaine récurrente en **MP Data Sheet** transmise à `kaiz-eem-investissements` pour rendre les futurs équipements, bâtiments et logiciels **anti-erreur dès la conception (`DR-2 / DR-3`)**.

---

## 4. Règle Français Clair (`kaiz-dejargonnage`)
Sur toute fiche livrée à l'utilisateur, ne jamais écrire `HERCA` ni `Poka-Yoke` : traduire systématiquement en **« 5 causes système d'erreur »** et **« dispositif anti-erreur / détrompeur »**.
