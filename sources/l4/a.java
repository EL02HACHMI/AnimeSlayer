package l4;

import jc.g;
import jc.l;
import w4.e;

/* JADX INFO: compiled from: AnimeStats.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final C0232a Companion = new C0232a(null);
    private final int anime_dropped;
    private final int anime_on_hold;
    private final int animes_favorites;
    private final int animes_plan_to_watch;
    private final int animes_watched;
    private final int animes_watching;

    /* JADX INFO: renamed from: l4.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AnimeStats.kt */
    public static final class C0232a {
        public C0232a() {
        }

        public /* synthetic */ C0232a(g gVar) {
            this();
        }

        public final a a(e eVar) {
            l.f(eVar, "user");
            Integer numR = eVar.r();
            int iIntValue = numR == null ? 0 : numR.intValue();
            Integer numV = eVar.v();
            int iIntValue2 = numV == null ? 0 : numV.intValue();
            Integer numT = eVar.t();
            int iIntValue3 = numT == null ? 0 : numT.intValue();
            Integer numU = eVar.u();
            int iIntValue4 = numU == null ? 0 : numU.intValue();
            Integer numQ = eVar.q();
            int iIntValue5 = numQ == null ? 0 : numQ.intValue();
            Integer numS = eVar.s();
            return new a(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, numS == null ? 0 : numS.intValue());
        }
    }

    public a(int i10, int i11, int i12, int i13, int i14, int i15) {
        this.animes_favorites = i10;
        this.animes_watching = i11;
        this.animes_plan_to_watch = i12;
        this.animes_watched = i13;
        this.anime_dropped = i14;
        this.anime_on_hold = i15;
    }

    public final int a() {
        return this.anime_dropped;
    }

    public final int b() {
        return this.anime_on_hold;
    }

    public final int c() {
        return this.animes_favorites;
    }

    public final int d() {
        return this.animes_plan_to_watch;
    }

    public final int e() {
        return this.animes_watched;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.animes_favorites == aVar.animes_favorites && this.animes_watching == aVar.animes_watching && this.animes_plan_to_watch == aVar.animes_plan_to_watch && this.animes_watched == aVar.animes_watched && this.anime_dropped == aVar.anime_dropped && this.anime_on_hold == aVar.anime_on_hold;
    }

    public final int f() {
        return this.animes_watching;
    }

    public int hashCode() {
        return (((((((((this.animes_favorites * 31) + this.animes_watching) * 31) + this.animes_plan_to_watch) * 31) + this.animes_watched) * 31) + this.anime_dropped) * 31) + this.anime_on_hold;
    }

    public String toString() {
        return "AnimeListCount(animes_favorites=" + this.animes_favorites + ", animes_watching=" + this.animes_watching + ", animes_plan_to_watch=" + this.animes_plan_to_watch + ", animes_watched=" + this.animes_watched + ", anime_dropped=" + this.anime_dropped + ", anime_on_hold=" + this.anime_on_hold + ')';
    }
}
