# Extraction des API de l'application "Anime Slayer" (com.anslayer)

Analyse statique du code décompilé (sources/ + smali/) — APK désassemblé avec JADX.

## 1. Base URL (trouvée dans `sources/x3/d.java` — Constants.kt)

```kotlin
// x3.d.f15856b
const val BASE_URL = "https://anslayer.com/anime/public/"
```

Le client Retrofit est construit dans `sources/z3/b.java` (RetroFactory.kt) :

```kotlin
Retrofit.Builder()
    .client(okHttpClient)          // timeouts 35s + intercepteurs
    .addConverterFactory(BodyConverter())   // custom Gson converter
    .baseUrl("https://anslayer.com/anime/public/")
    .build()
```

## 2. Authentification (intercepteurs)

- `sources/a4/a.java` (ClientInterceptor.kt) → confirmé par `smali/a4/a.smali` ligne ~344 :
  ajoute l'en-tête **`Authorization: Bearer <access_token>`** si un token existe.
- `sources/a4/b.java` (RenewingInterceptor.kt) : renouvelle automatiquement le token via
  `POST oauth/refresh-token` (form-param `refresh_token`) quand il expire.
- Login : `POST oauth/login` (form: `username`, `password`, `device_id`) →
  retourne `{response: {id, access_token, expires_in, expiry_time, token_type, scope, refresh_token}}`.
- Les endpoints **GET publics** (liste animes, détails, épisodes, avis) fonctionnent sans token ;
  les actions d'écriture (noter/commenter/listes) exigent un compte.

## 3. Format des requêtes (TRÈS IMPORTANT pour réutiliser l'API)

Les endpoints annotés `@GET` (`td.f`) prennent un seul paramètre `@Query("json") String json`.
Ce `json` est un objet JSON sérialisé contenant les vrais filtres (Gson, voir `com.github.salomonbrys.kotson`).

Exemples reconstruits depuis le code appelant (`sources/c5/i.java`, `g5/a.java`, `a5/b.java`, `v5/i.java`) :

```
?json={"anime_id": 1234, "type": "all"}
?json={"_limit": 30, "_offset": 0}
?json={"_limit": 30, "_offset": 30, "anime_id": 1234, "type": "staff"}
?json={"anime_id": 1234, "fetch_episodes": "No", "more_info": "Yes"}   (seriesDetails)
?json={"episode_id": 5678}                                             (commentaires épisode)
```

Les endpoints `@POST` (`td.e` + `@FormUrlEncoded`/`td.o`) envoient des **form-fields** normaux.

Format de réponse générique (`n4.c` = Container, `n4.d` = Data) :

```json
{
  "response": {
    "meta_data": {...},
    "notify": {...},
    "count": 123,
    "data": [ ...objets... ]     // ou "catalog" (alias Gson @SerializedName alternate)
  }
}
```

## 4. Endpoints principaux (interfaces dans `sources/com/anslayer/api/endpoint/`)

### SeriesEndpoint.kt — animes, épisodes, notes/ratings

| Méthode | Chemin (relatif à BASE_URL) | Paramètres | Rôle |
|---|---|---|---|
| GET | `animes/get-published-animes` | `json={_limit,_offset,...filtres}` | Liste/pagination/recherche des animes → `List<Anime>` (p4.p) |
| GET | `animes/get-published-animes` | idem, map par jour | Planning (série) → `Map<String,List<Anime>>` |
| GET | `anime/get-anime-details` | `json={"anime_id":ID,"fetch_episodes":"No","more_info":"Yes"}` | Détails anime + épisodes + liés (n4.c<p>) |
| GET | `episodes/get-episodes` | `json={...}` | Liste épisodes → `List<Episode>` (p4.k) |
| POST | `episodes/get-episodes-new` | form: `inf`, `json` | Liste épisodes (variante POST) |
| GET | `animes/get-anime-stats` | `json={"anime_id":ID}` | Statistiques de notation (l4.c) |
| GET | `anime/get-anime-status` | `json={"anime_id":ID}` | Statut de l'anime |
| GET | `animes/get-anime-dropdowns` | – | Filtres (genres, types, studios…) |
| GET | `animes/get-anime-characters` | `json={...}` | Personnages/staff |
| GET | `animes/get-actors-details` / `animes/get-characters-details` | `json={"actor_id"/"character_id":…}` | Acteurs/VA |
| POST | `anime/save-anime-rating` | form: `anime_id`,`anime_rating`,`story_rating_by_user`,`art_rating_by_user`,`characters_rating_by_user`,`ost_rating_by_user` | Noter un anime (avg/10) |
| POST | `episode/save-episode-rating` | form: `episode_id`,`episode_rating` | Noter un épisode |
| POST | `animes/add-content-rating` | form: `anime_id`,`content_type`,`level` | Note de contenu (+ DELETE `animes/remove-content-rating`) |
| POST | `anime/save-anime-to-favorites|watching|watched|plan-to-watch|on-hold|dropped` | form: `anime_id` | Listes utilisateur (+ DELETE `anime/delete-anime-from-*`) |
| POST | `episode/save-episode-to-watched-history` | form: `episode_id` | Historique (+ DELETE `episode/delete-episode-from-watched-history`) |

### SeriesCommentEndpoint.kt — avis sur ANIME

| Méthode | Chemin | Paramètres |
|---|---|---|
| GET | `anime-comments/get-anime-comments` | `json={"anime_id":ID,"_limit":30,"_offset":N,"list_type":...,"one_comment":"Yes","my_comment":"Yes"}` → `List<Comment>` (m4.b) |
| GET | `anime-comments/get-anime-comment-replies` | `json={"anime_comment_id":ID,...}` |
| POST | `anime-comments/create-anime-comment` | form: `anime_id`,`comment_text`,`spoiler` |
| POST | `anime-comments/update-anime-comment` | PUT-like : `anime_comment_id`,`comment_text`,`spoiler` |
| DELETE | `anime-comments/delete-anime-comment` | form: `anime_comment_id` |
| POST | `anime-comments/anime-comment-like` / `-dislike` / `-flag` | form: `anime_comment_id` (+`comment_flag_reason_id`) |
| POST | `anime-comments/create-anime-comment-reply` | form: `anime_comment_id`,`reply_text`,`spoiler`,`recipient_id`,`notification_type` |
| GET/POST/DELETE | idem pour replies (`anime-comment-reply-*`) | `anime_comment_reply_id` |

### EpisodeCommentEndpoint.kt — avis sur ÉPISODE (miroir exact, prefix `episode-comments/`)

| Méthode | Chemin |
|---|---|
| GET | `episode-comments/get-episode-comments` (`json={"episode_id":ID,...}`) |
| GET | `episode-comments/get-episode-comment-replies` |
| POST | `episode-comments/create-episode-comment` (form: `episode_id`,`comment_text`,`spoiler`) |
| POST | `episode-comments/update-episode-comment`, `delete-episode-comment` |
| POST | `episode-comments/episode-comment-like|-dislike|-flag` (+ variantes `-reply-`) |
| POST | `episode-comments/create-episode-comment-reply` |

### Autres interfaces
- `ConfigurationEndpoint` : GET `configs/get-android-config` (config app, baseUrl streaming…), GET `configs/check-server`
- `AuthEndpoint` : `oauth/login`, `oauth/google-login`, `oauth/twitter-login`, `oauth/refresh-token`, `oauth/logout`, `oauth/forgot-password`, `oauth/change-password`
- `UserEndpoint`, `CustomListEndPoint`, `NewsEndpoint`, `RecommendationEndpoint`

## 5. Schémas des données (champs JSON observés dans les modèles)

**Anime** (`p4/p.java` — Anime.kt) :
`anime_id, anime_name, anime_english_title, anime_cover_image_url, anime_banner_image_url, anime_description, anime_type, anime_status, anime_genres, anime_genre_ids, anime_age_rating, anime_rating, anime_rating_user_count, anime_release_day, anime_release_year, anime_season, anime_created_at, anime_updated_at, allow_comment, episode_id, episode_name, related_anime_id, relation_type, role, more_info_result{aired_from,aired_to,duration,episodes,score,scored_by,source,trailer_url,anime_studios}(MAL), related_animes[], related_news[], related_recommendations[], top_anime_contributors[], comment_flag_reasons[], content_rating[]`

**Episode** (`p4/k.java` — Episode.kt) :
`episode_id, episode_name, episode_number, episode_rating, episode_rating_user_count, episode_already_rated_by_user, episode_rating_by_user, episode_watched_history, episode_urls[]{episode_server_id, episode_server_name, episode_server_status, episode_url, episode_url_id}, next_episode[], previous_episode[], seriesId, skip_from, skip_to, allow_comment, is_ol4, ol4_str, ol4_patt`

**Comment/Avis** (`m4/b.java` — Comment.kt) :
`anime_comment_id (alias episode_comment_id), anime_comment_reply_id (alias episode_comment_reply_id), anime_id, episode_id, user_id, user_full_name, user_handle, user_image_url, comment_text (alias reply_text), comment_at (alias reply_at), spoiler, likes_count, dislikes_count, replies_count, spoiler_flag_count, user_has_liked, user_has_disliked, user_has_flaged, parent_comment{}, just_info, anime_name, anime_status, episode_name`

## 6. Exemples de requêtes complètes

```bash
BASE="https://anslayer.com/anime/public"

# 1) Pagination des animes publiés
curl -G "$BASE/animes/get-published-animes" \
     --data-urlencode 'json={"_limit":30,"_offset":0}'

# 2) Détails d'un anime (sans épisodes)
curl -G "$BASE/anime/get-anime-details" \
     --data-urlencode 'json={"anime_id":1234,"fetch_episodes":"No","more_info":"Yes"}'

# 3) Épisodes d'un anime
curl -G "$BASE/episodes/get-episodes" \
     --data-urlencode 'json={"anime_id":1234,"_limit":100,"_offset":0}'

# 4) Avis (commentaires) sur l'anime
curl -G "$BASE/anime-comments/get-anime-comments" \
     --data-urlencode 'json={"anime_id":1234,"_limit":30,"_offset":0}'

# 5) Avis sur un épisode
curl -G "$BASE/episode-comments/get-episode-comments" \
     --data-urlencode 'json={"episode_id":5678,"_limit":30,"_offset":0}'

# 6) Noter un anime (authentifié)
curl -X POST "$BASE/anime/save-anime-rating" \
     -H "Authorization: Bearer $TOKEN" \
     -d "anime_id=1234&anime_rating=8&story_rating_by_user=8&art_rating_by_user=7&characters_rating_by_user=9&ost_rating_by_user=8"
```

## 7. L'utiliser comme source dans une autre application

### a) Kotlin / Retrofit (réplique minimale)

```kotlin
interface AnimeSlayerApi {
    @GET("animes/get-published-animes")
    suspend fun published(@Query("json") json: String): Container<Data<List<Anime>>>

    @GET("anime/get-anime-details")
    suspend fun details(@Query("json") json: String): Container<Anime>

    @GET("episodes/get-episodes")
    suspend fun episodes(@Query("json") json: String): Container<Data<List<Episode>>>

    @GET("anime-comments/get-anime-comments")
    suspend fun animeComments(@Query("json") json: String): Container<Data<List<Comment>>>

    @GET("episode-comments/get-episode-comments")
    suspend fun episodeComments(@Query("json") json: String): Container<Data<List<Comment>>>
}

data class Container<T>(val response: T?)
data class Data<T>(val count: Long?, val data: T?)   // champ "data" peut s'appeler "catalog"

val api = Retrofit.Builder()
    .baseUrl("https://anslayer.com/anime/public/")
    .client(OkHttpClient.Builder()
        .connectTimeout(15, TimeUnit.SECONDS)
        // .addInterceptor { chain -> chain.proceed(chain.request().newBuilder()
        //      .addHeader("Authorization", "Bearer $token").build()) }  // si écritures
        .build())
    .addConverterFactory(GsonConverterFactory.create())
    .build()
    .create(AnimeSlayerApi::class.java)

// Appel :
val json = Gson().toJson(mapOf("_limit" to 30, "_offset" to 0))
val animes = api.published(json).response?.data.orEmpty()
```

⚠️ Pièges relevés dans `BodyConverter.kt` : le serveur renvoie parfois `"episodes":[]`,
`"related_news":[]`, etc. là où le modèle attend `null`, et `{"response":[]}` au lieu de
`{"response":null}` — prévoir des classes tolérantes (ou adapter ces cas côté parsing).

### b) JavaScript

```js
const BASE = "https://anslayer.com/anime/public";
const q = (path, params) =>
  fetch(`${BASE}/${path}?json=${encodeURIComponent(JSON.stringify(params))}`).then(r => r.json());

const animes  = await q("animes/get-published-animes", { _limit: 30, _offset: 0 });
const details = await q("anime/get-anime-details", { anime_id: 1234, fetch_episodes: "No", more_info: "Yes" });
const eps     = await q("episodes/get-episodes", { anime_id: 1234, _limit: 100, _offset: 0 });
const avisA   = await q("anime-comments/get-anime-comments", { anime_id: 1234, _limit: 30, _offset: 0 });
const avisE   = await q("episode-comments/get-episode-comments", { episode_id: 5678, _limit: 30, _offset: 0 });
```

### Notes légales/pratiques
- API non publique/non documentée d'Anime Slayer : usage soumis aux CGU du site ; risque de blocage/CORS (côté web, passer par un proxy serveur).
- Les tokens expiraient via `oauth/refresh-token` ; en simple lecture, pas besoin de compte.
- Vérifiez les réponses réelles (le schéma exact des valeurs de `json` côté serveur peut évoluer).
