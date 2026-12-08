# MyFinance (PWA)

Application de finances personnelles, installable, utilisable hors ligne, avec synchronisation automatique Supabase.

## Déploiement sur GitHub Pages
1. Envoyez tout le contenu de ce dossier à la racine d'un dépôt GitHub (sans oublier `.nojekyll`).
2. Settings > Pages > Source : "Deploy from a branch" > `main` / `(root)` > Save.
3. L'app sera sur `https://VOTRE-NOM.github.io/NOM-DU-DEPOT/`.

## Supabase
1. Exécutez `supabase/setup.sql` dans Supabase > SQL Editor.
2. Dans l'app : Profil > Cloud (Supabase) > URL du projet + clé `anon` (jamais `service_role`), puis connexion.
3. Supabase > Authentication > URL Configuration : ajoutez l'URL de votre site GitHub Pages.

## Mises à jour
Changez `VERSION` dans `sw.js` (ex. `myfinance-v4`) à chaque modification, sinon l'ancienne version reste en cache.
