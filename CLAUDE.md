# Consignes pour travailler sur Numevia

- Tout le texte visible est en français, avec les apostrophes typographiques (’) et les guillemets « ».
- Chaque page est un seul fichier `index.html` autonome : pas de framework, pas de build, pas de dépendance externe hormis Google Fonts.
- Le JavaScript est dans un bloc `{ ... }` en fin de page. Après chaque modification, vérifier la syntaxe : extraire le script et lancer `node --check`.
- Tester les parcours avec Playwright (Chromium) : connexion des cinq comptes de démonstration, ajout d’appareils, formule gratuite et Numevia Plus, demande d’accès puis validation par la collectivité.
- Toute valeur saisie par l’utilisateur passe par la fonction `esc()` avant d’entrer dans du HTML.
- L’état est dans l’objet `S`, sauvegardé dans `localStorage` (clé `numeviaP3` pour la démo). Les règles juridiques (garantie, bonus réparation) sont codées en dur, jamais confiées à l’IA.
- Chaque règle de droit affichée cite son article précis (code de la consommation, RGPD, règlement (UE) 2024/1689, etc.). Ne jamais inventer un article : vérifier avant de l’écrire.
- L’assistant IA s’appelle Vigie. Il se présente toujours comme une IA (article 50 du règlement (UE) 2024/1689) et ne reçoit jamais de données personnelles inutiles.
- Les versions publiées vivent sur claude.ai (liens dans le README). Une modification faite ici doit être republiée sur l’artefact correspondant pour être visible en ligne.
