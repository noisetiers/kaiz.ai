#!/usr/bin/env python3
"""Audit automatique anti-fuite pour KAIZ.AI.
Bloque tout commit ou release si une donnée personnelle, un chemin local
ou un dossier privé apparaît dans le dépôt produit kaiz-ai/.
"""
import pathlib
import re
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent

FORBIDDEN_PATTERNS = [
    r"/Users/",
    r"C:\\Users\\",
    r"\bjean[- ]marie\b",
    r"\bvaissaire\b",
    r"\bjmv\b",
    r"\bobsidian\b",
    r"\bgranola\b",
    r"\bportia\b",
    r"\bsulo\b",
    r"\bproject echo\b",
    r"\bbpb\b",
    r"\bplaco\b",
    r"\brueff\b",
    r"\bfrance télévisions\b",
    r"\bpass culture\b",
    r"\bcour des comptes\b",
    r"\bpompidou\b",
    r"\blouvre\b",
    r"\bwcm-system\b",
    r"\btnasjmv\b",
    r"@gmail\.com",
]

IGNORE_FILES = {"privacy-audit.py"}
IGNORE_DIRS = {".git", ".kaiz-memory", "__pycache__"}

def main() -> int:
    hits = []
    for path in sorted(ROOT.rglob("*")):
        if not path.is_file():
            continue
        if any(part in IGNORE_DIRS for part in path.parts):
            continue
        if path.name in IGNORE_FILES:
            continue
        try:
            text = path.read_text(encoding="utf-8")
        except UnicodeDecodeError:
            continue
        for pat in FORBIDDEN_PATTERNS:
            for m in re.finditer(pat, text, flags=re.IGNORECASE):
                line_no = text.count("\n", 0, m.start()) + 1
                hits.append((str(path.relative_to(ROOT)), line_no, m.group(0)))

    if hits:
        print("ECHEC AUDIT CONFIDENTIALITE KAIZ.AI — fuites détectées :")
        for rel, ln, tok in hits:
            print(f"  - {rel}:{ln} -> {tok!r}")
        return 1

    print("OK — Audit confidentialité KAIZ.AI : 0 fuite personnelle ou client détectée.")
    return 0

if __name__ == "__main__":
    sys.exit(main())
