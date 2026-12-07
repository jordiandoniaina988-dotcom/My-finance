# MyFinance PWA

## Déploiement GitHub Pages
1. Crée un dépôt GitHub, par exemple `myfinance-pwa`.
2. Envoie tout le contenu de ce dossier à la racine du dépôt.
3. Ouvre Settings → Pages.
4. Choisis Deploy from a branch, branche `main`, dossier `/ (root)`, puis Save.
5. Ouvre l’URL HTTPS générée. Sur Android avec Chrome : menu ⋮ → Installer l’application.

Les chemins sont relatifs pour fonctionner sur GitHub Pages avec un dépôt de projet. Le service worker met en cache l’interface et les fichiers statiques ; les appels Supabase/API ne sont pas mis en cache. Cette archive récupère le bundle Web compilé de l’APK, pas les sources originales.
