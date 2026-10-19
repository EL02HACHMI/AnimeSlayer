/*
 * Anime Slayer — Web App (proxy + frontend)
 * ------------------------------------------
 * Reprise de l'application Android "com.anslayer" en web app :
 *   - Le serveur Express joue le rôle du client Retrofit de l'APK
 *     (en-têtes Client-Id / Client-Secret extraits de smali/a4/a.smali).
 *   - Il expose une API REST propre /api/* que le front-end consomme.
 *   - Le proxy évite les problèmes CORS et cache les identifiants client.
 *
 * Lancer :  node server.js   →  http://localhost:3000
 */
const express = require("express");
const fetch = require("node-fetch");

const BASE_URL = "https://anslayer.com/anime/public/";
// Extraits de la classe intercepteur de l'APK (smali/a4/a.smali, lignes ~118-127)
const CLIENT_ID = process.env.ANIME_CLIENT_ID || "android-app2";
const CLIENT_SECRET = process.env.ANIME_CLIENT_SECRET || "7befba6263cc14c90d2f1d6da2c5cf9b251bfbbd";

const app = express();
app.use(express.static("public"));
app.use(express.urlencoded({ extended: false }));

const headers = {
  "Client-Id": CLIENT_ID,
  "Client-Secret": CLIENT_SECRET,
  Accept: "application/json",
};

/** GET sur l'API anime avec un objet `json` (query param sérialisé, comme td.f @Query("json")) */
async function apiGetJson(path, obj) {
  const url = `${BASE_URL}${path}?json=${encodeURIComponent(JSON.stringify(obj))}`;
  const res = await fetch(url, { headers, timeout: 35000 });
  return res.json();
}

/** GET sur l'API anime avec des query params normaux (ex: seriesDetails) */
async function apiGetParams(path, params) {
  const qs = new URLSearchParams(params).toString();
  const res = await fetch(`${BASE_URL}${path}?${qs}`, { headers, timeout: 35000 });
  return res.json();
}

/* ---------- Routes exposées au front-end ---------- */

// Liste / recherche d'animes  (list_type: latest_episodes, top_anime, filter...)
app.get("/api/animes", async (req, res) => {
  try {
    const { q, page = 0, limit = 30, list_type = "latest_episodes", genre, type, status, season, year } = req.query;
    const json = { list_type, _limit: Number(limit), _offset: Number(page) * Number(limit) };
    // champ de recherche vérifié en test : "anime_name" (avec list_type=filter)
    if (q) { json.list_type = "filter"; json.anime_name = q; }
    if (genre) json.genre = genre;
    if (type) json.type = type;
    if (status) json.status = status;
    if (season) json.season = season;
    if (year) json.year = year;
    res.json(await apiGetJson("animes/get-published-animes", json));
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

// Détails d'un anime
app.get("/api/animes/:id", async (req, res) => {
  try {
    res.json(await apiGetParams("anime/get-anime-details", {
      anime_id: req.params.id, fetch_episodes: "No", more_info: "Yes",
    }));
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

// Épisodes d'un anime (pagination)
app.get("/api/animes/:id/episodes", async (req, res) => {
  try {
    const { page = 0, limit = 50 } = req.query;
    res.json(await apiGetJson("episodes/get-episodes", {
      anime_id: Number(req.params.id), _limit: Number(limit), _offset: Number(page) * Number(limit),
    }));
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

// Détails d'un épisode (URLs de streaming)
app.get("/api/episodes/:id", async (req, res) => {
  try {
    res.json(await apiGetJson("episodes/get-episode-details", { episode_id: Number(req.params.id) }));
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

// Avis (commentaires) sur un ANIME
app.get("/api/animes/:id/comments", async (req, res) => {
  try {
    const { page = 0, limit = 30 } = req.query;
    res.json(await apiGetJson("anime-comments/get-anime-comments", {
      anime_id: Number(req.params.id), _limit: Number(limit), _offset: Number(page) * Number(limit),
    }));
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

// Réponses à un avis anime
app.get("/api/anime-comments/:id/replies", async (req, res) => {
  try {
    const { page = 0, limit = 30 } = req.query;
    res.json(await apiGetJson("anime-comments/get-anime-comment-replies", {
      anime_comment_id: Number(req.params.id), _limit: Number(limit), _offset: Number(page) * Number(limit),
    }));
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

// Avis (commentaires) sur un ÉPISODE
app.get("/api/episodes/:id/comments", async (req, res) => {
  try {
    const { page = 0, limit = 30 } = req.query;
    res.json(await apiGetJson("episode-comments/get-episode-comments", {
      episode_id: Number(req.params.id), _limit: Number(limit), _offset: Number(page) * Number(limit),
    }));
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

// Réponses à un avis épisode
app.get("/api/episode-comments/:id/replies", async (req, res) => {
  try {
    const { page = 0, limit = 30 } = req.query;
    res.json(await apiGetJson("episode-comments/get-episode-comment-replies", {
      episode_comment_id: Number(req.params.id), _limit: Number(limit), _offset: Number(page) * Number(limit),
    }));
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

// Stats de notation d'un anime
app.get("/api/animes/:id/stats", async (req, res) => {
  try {
    // get-anime-stats attend des query params normaux (vérifié en test)
    res.json(await apiGetParams("animes/get-anime-stats", { anime_id: req.params.id }));
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

// Filtres disponibles (genres, types, studios…)
app.get("/api/filters", async (req, res) => {
  try {
    const r = await fetch(`${BASE_URL}animes/get-anime-dropdowns`, { headers, timeout: 35000 });
    res.json(await r.json());
  } catch (e) { res.status(502).json({ error: String(e) }); }
});

const PORT = process.env.PORT || 3000;
const server = app.listen(PORT, '0.0.0.0', () => {
  console.log(`Anime Slayer web app → http://localhost:${PORT} (aussi accessible via l'IP de cette machine)`);
});
server.on('error', (err) => {
  if (err.code === 'EADDRINUSE') {
    console.error(`ERREUR: le port ${PORT} est déjà utilisé.`);
    console.error(`- Soit l'app tourne déjà (ouvrez simplement http://localhost:${PORT})`);
    console.error(`- Soit un autre programme occupe ce port : relancez avec un autre port → PORT=4000 node server.js`);
  } else {
    console.error('ERREUR serveur:', err.message);
  }
  process.exit(1);
});
