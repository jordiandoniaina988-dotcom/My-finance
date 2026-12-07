# MyFinance (PWA)

Application de finances personnelles, installable et utilisable hors ligne.

## Déploiement sur GitHub Pages
1. Créez un dépôt GitHub et envoyez-y tout le contenu de ce dossier (à la racine).
2. Dépôt > Settings > Pages > Source : "Deploy from a branch" > Branch : `main` / `(root)` > Save.
3. Après 1 à 2 minutes, l'app est disponible sur `https://VOTRE-NOM.github.io/NOM-DU-DEPOT/`.

## Supabase (optionnel)
1. Exécutez `supabase/setup.sql` dans Supabase > SQL Editor.
2. Dans l'app : Profil > Cloud (Supabase) > renseignez l'URL du projet et la clé `anon` (jamais la clé `service_role`).
3. Dans Supabase > Authentication > URL Configuration, ajoutez l'URL de votre site GitHub Pages.

## Mises à jour
Changez `VERSION` dans `sw.js` (ex. `myfinance-v2`) à chaque modification, sinon l'ancienne version reste en cache.
