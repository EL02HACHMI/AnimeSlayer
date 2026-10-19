# Anime Slayer — Web App

Version web de l'application Android `com.anslayer`, construite à partir de l'extraction d'API (`../API_EXTRACTION.md`).

## Lancer
```bash
npm install
node server.js        # → http://localhost:3000
```

## Architecture
- `server.js` : proxy Express qui rejoue le rôle du client Retrofit de l'APK (en-têtes `Client-Id: android-app2` + `Client-Secret`, params `?json={...}` sérialisés). Cache les identifiants et évite le CORS.
- `public/index.html` : front-end SPA vanilla (liste/recherche d'animes, fiches détail, épisodes + lecteur iframe multi-serveurs, avis anime ET avis épisode avec likes/spoilers).

## Routes exposées
| Route | Description |
|---|---|
| GET /api/animes?q=&list_type=&page= | Liste/recherche (list_type: latest_episodes, top_anime, featured, filter…) |
| GET /api/animes/:id | Détails anime |
| GET /api/animes/:id/episodes | Épisodes (avec episode_urls/serveurs) |
| GET /api/animes/:id/comments | Avis sur l'anime |
| GET /api/anime-comments/:id/replies | Réponses à un avis anime |
| GET /api/episodes/:id/comments | Avis sur un épisode |
| GET /api/episode-comments/:id/replies | Réponses à un avis épisode |
| GET /api/animes/:id/stats | Stats de notation |
| GET /api/filters | Genres/types/studios (dropdowns) |

Variables d'env : `ANIME_CLIENT_ID`, `ANIME_CLIENT_SECRET`, `PORT`.

## Lancement
```bash
cd anime-webapp
npm install        # une seule fois
npm start          # ou: node server.js
```
Puis ouvrir http://localhost:3000
- Port occupé (EADDRINUSE) ? Le serveur affiche un message clair ; changez de port : `PORT=4000 npm start`
- Accessible depuis un autre appareil/conteneur : le serveur écoute sur 0.0.0.0 → http://IP-de-la-machine:3000
