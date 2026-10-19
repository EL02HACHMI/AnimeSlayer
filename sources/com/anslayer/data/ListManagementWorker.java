package com.anslayer.data;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.anslayer.api.endpoint.SeriesEndpoint;
import jc.g;
import jc.l;
import jc.m;
import jc.y;
import vb.e;
import vb.f;
import z3.b;

/* JADX INFO: compiled from: ListManagementWorker.kt */
/* JADX INFO: loaded from: classes.dex */
public final class ListManagementWorker extends Worker {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a f4059w = new a(null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f4060l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Integer f4061m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4062n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4063o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4064p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4065q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f4066r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Integer f4067s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f4068t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f4069u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final e f4070v;

    /* JADX INFO: compiled from: ListManagementWorker.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: ListManagementWorker.kt */
    public static final class b extends m implements ic.a<z3.b> {
        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final z3.b invoke() {
            b.a aVar = z3.b.f17284d;
            Context contextA = ListManagementWorker.this.a();
            l.e(contextA, "applicationContext");
            return aVar.getInstance(contextA);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListManagementWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        l.f(context, "context");
        l.f(workerParameters, "workerParameters");
        androidx.work.a aVarC = workerParameters.c();
        this.f4066r = aVarC.k("anime_ids");
        this.f4061m = Integer.valueOf(aVarC.h("anime_rating", -1));
        this.f4062n = aVarC.h("story_rating", -1);
        this.f4063o = aVarC.h("characters_rating", -1);
        this.f4064p = aVarC.h("art_rating", -1);
        this.f4065q = aVarC.h("ost_rating", -1);
        this.f4069u = aVarC.j("episode_id", -1L);
        this.f4068t = aVarC.k("episode_ids");
        this.f4067s = Integer.valueOf(aVarC.h("episode_rating", -1));
        this.f4060l = aVarC.k("arg_request_type");
        this.f4070v = f.a(new b());
    }

    @Override // androidx.work.Worker
    public ListenableWorker.a p() {
        if (r(y.b(SeriesEndpoint.class))) {
            ListenableWorker.a aVarC = ListenableWorker.a.c();
            l.e(aVarC, "success()");
            return aVarC;
        }
        ListenableWorker.a aVarA = ListenableWorker.a.a();
        l.e(aVarA, "failure()");
        return aVarA;
    }

    public final z3.b q() {
        return (z3.b) this.f4070v.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final boolean r(oc.b<SeriesEndpoint> bVar) {
        SeriesEndpoint seriesEndpoint = (SeriesEndpoint) q().b(hc.a.a(bVar));
        try {
            String str = this.f4060l;
            if (str != null) {
                switch (str.hashCode()) {
                    case -1918084950:
                        if (str.equals("REMOVE_FROM_WATCH_HISTORY")) {
                            return seriesEndpoint.removeFromWatchHistory(this.f4066r).execute().f();
                        }
                        break;
                    case -1781944314:
                        if (str.equals("REMOVE_FROM_PLANNING_LIST")) {
                            return seriesEndpoint.removeFromPlanToWatch(this.f4066r).execute().f();
                        }
                        break;
                    case -1399741145:
                        if (str.equals("ADD_SERIES_RATING")) {
                            return seriesEndpoint.addAnimeRating(this.f4066r, this.f4061m, Integer.valueOf(this.f4062n), Integer.valueOf(this.f4064p), Integer.valueOf(this.f4063o), Integer.valueOf(this.f4065q)).execute().f();
                        }
                        break;
                    case -445643475:
                        if (str.equals("REMOVE_FROM_WATCHING")) {
                            return seriesEndpoint.removeFromWatching(this.f4066r).execute().f();
                        }
                        break;
                    case 3332959:
                        if (str.equals("REMOVE_EPISODE_TO_WATCH_HISTORY")) {
                            return seriesEndpoint.removeEpisodeFromWatchHistory(this.f4068t).execute().f();
                        }
                        break;
                    case 262718932:
                        if (str.equals("REMOVE_FROM_WATCHED")) {
                            return seriesEndpoint.removeFromWatched(this.f4066r).execute().f();
                        }
                        break;
                    case 1062491110:
                        if (str.equals("REMOVE_FROM_DROPPED")) {
                            return seriesEndpoint.removeFromDropped(this.f4066r).execute().f();
                        }
                        break;
                    case 1846407307:
                        if (str.equals("REMOVE_FROM_CHARACTER_FAV")) {
                            return seriesEndpoint.unFavoriteCharacterV2(this.f4066r).execute().f();
                        }
                        break;
                    case 1887263743:
                        if (str.equals("ADD_EPISODE_RATING")) {
                            return seriesEndpoint.addEpisodeRating(this.f4068t, this.f4067s).execute().f();
                        }
                        break;
                    case 1910231780:
                        if (str.equals("REMOVE_FROM_FAVOURITES")) {
                            return seriesEndpoint.removeFromFavourites(this.f4066r).execute().f();
                        }
                        break;
                    case 2098582018:
                        if (str.equals("ADD_EPISODE_TO_WATCH_HISTORY")) {
                            return seriesEndpoint.addEpisodeToWatchHistory(this.f4069u).execute().f();
                        }
                        break;
                    case 2135117669:
                        if (str.equals("REMOVE_FROM_ON_HOLD")) {
                            return seriesEndpoint.removeFromOnHold(this.f4066r).execute().f();
                        }
                        break;
                }
            }
            toString();
            l.m("Request type not defined, current type -> ", this.f4060l);
            return false;
        } catch (Exception e10) {
            e10.printStackTrace();
            return false;
        }
    }
}
