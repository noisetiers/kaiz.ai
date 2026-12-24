---
name: kaiz-synthese-a4-pdf
description: Procédure de production d'un dossier PDF imprimable en format A4 paysage (1 fiche de synthèse exacte par page, zéro débordement, français clair sans acronyme opaque) avec vérification visuelle page par page.
---

# Skill : Export PDF A4 Paysage (1 Fiche par Page, Vérifié Visuellement)

Utiliser ce skill dès que l'utilisateur demande un **PDF imprimable** regroupant les planches de synthèse d'un dossier WCM ou stratégique.

## 1. Principes de Qualité Non Négociables
1. **1 fiche = exactement 1 page A4 paysage (`297 mm × 210 mm`)** : jamais de débordement ni de demi-page orpheline.
2. **HTML/CSS 100 % autonome (hors ligne)** : zéro dépendance CDN externe (pas de Tailwind CDN ni de police distante), couleurs d'impression claires et contrastées (fond blanc `#ffffff`, encre `#0f172a`, primaire `#1e40af`, vert `#047857`, ambre `#b45309`, rouge `#b91c1c`).
3. **Français clair (`OPL-004` / `MOC-004`)** : zéro acronyme technique, méthodologique ou administratif opaque sur les fiches.
4. **Séparation financière stricte en français clair** : ne jamais additionner *Économies réelles*, *Réaffectations à budget constant (0 €)*, *Effort budgétaire net assumé* et *Dépenses futures évitées* (et ne jamais employer le jargon interne « bacs comptables »).
5. **Zéro fichier binaire dans base documentaire de l'utilisateur** : enregistrer le PDF dans le dossier projet local (`~/.gemini/antigravity/scratch/kaiz-system/projects/<dossier>/`) et ne mettre que son chemin en texte brut dans la note-hub base documentaire de l'utilisateur.

## 2. Gabarit CSS A4 Paysage Verrouillé
- `@page { size: A4 landscape; margin: 0; }`
- Chaque fiche est un conteneur `.page { width: 297mm; height: 210mm; padding: 6.5mm 7.5mm 6mm 7.5mm; display: flex; flex-direction: column; gap: 2.6mm; page-break-after: always; overflow: hidden; }`
- En-tête compact avec fil d'Ariane + 4 feux de gouvernance sur une seule ligne (`white-space: nowrap; font-size: 5.6pt`).
- **Fiches `MAX` spécifiques, commerce terrain et additionnelles (uniquement si commande `"MAX"` active — `MOC-018`)** : ne jamais tasser les analyses ni les conclusions MAX dans les Fiches KAIZ.AI `0 à 5/6` ; les placer **en pages additionnelles dédiées à la suite** (`Fiche MAX-0` optionnelle Marché/Pricing · **`Fiche MAX-1` Entretien, Arguments, Preuves & Objections** · **`Fiche MAX-2` Offre « Premier Deal » : Promesses en Échange d'Engagements** · **`Fiche MAX-3` « Deal d'Adoption » Terrain, Sites Locaux & Distributeurs** · **`Fiche MAX-C` Conclusions MAX & Plan d'Attaque** obligatoire), chacune sur exactement 1 page A4 paysage avec badge d'en-tête **`OPTION MAX`** et contrôle automatique anti-sigles commerciaux anglo-saxons (`SPICED`, `MEDDPICC`, `TEI`, `ADKAR`, `PoV`, `MAP`, `KAM`, `QBR`, `NRR`, `TTFV` interdits en sortie).
- Corps en grille `grid-template-columns: repeat(3, 1fr); grid-template-rows: repeat(2, 1fr);` — **ou mise en page asymétrique 2/3 (`MOC-011`)** sur les Fiches 1 et 2 pour consacrer les 2/3 de la page au **Pareto en cascade (2–3 niveaux)** et au **tableau 5W+1H « EST / N'EST PAS »** (sans écraser l'analyse dans une petite case).

## 3. Pipeline de Génération & Vérification Visuelle Obligatoire
1. Générer la source HTML autonome dans le répertoire `scratch/` de la conversation et exécuter un **contrôle automatique anti-sigles/abréviations résiduels** (`MOC-010` : vérifier zéro acronyme opaque type `PIB`, `KPI`, `MOC`, `OPL`, `5W+1H` ni abréviation non expliquée avant compilation).
2. Compiler le PDF via Google Chrome headless (`--headless=new --disable-gpu --no-pdf-header-footer --print-to-pdf=<sortie.pdf> file://<source.html>`).
3. Vérifier dans le sandbox avec `swift` + `PDFKit` :
   - Nombre exact de pages (`pageCount == N`),
   - Dimensions exactes A4 paysage (`~842 × 595 pt`),
   - Rendu de chaque page en PNG (`page-1.png` … `page-N.png`).
4. **Inspecter visuellement chaque PNG avec `read_file`** avant livraison : corriger immédiatement tout chevauchement, texte coupé ou pill trop large en bordure d'en-tête, puis re-vérifier.
