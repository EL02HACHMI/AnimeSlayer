package l3;

/* JADX INFO: compiled from: MergePaths.java */
/* JADX INFO: loaded from: classes.dex */
public class i implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f10333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10334c;

    /* JADX INFO: compiled from: MergePaths.java */
    public enum a {
        MERGE,
        ADD,
        SUBTRACT,
        INTERSECT,
        EXCLUDE_INTERSECTIONS;

        public static a a(int i10) {
            return i10 != 1 ? i10 != 2 ? i10 != 3 ? i10 != 4 ? i10 != 5 ? MERGE : EXCLUDE_INTERSECTIONS : INTERSECT : SUBTRACT : ADD : MERGE;
        }
    }

    public i(String str, a aVar, boolean z10) {
        this.f10332a = str;
        this.f10333b = aVar;
        this.f10334c = z10;
    }

    @Override // l3.c
    public g3.c a(e3.f fVar, m3.a aVar) {
        if (fVar.n()) {
            return new g3.l(this);
        }
        q3.d.c("Animation contains merge paths but they are disabled.");
        return null;
    }

    public a b() {
        return this.f10333b;
    }

    public String c() {
        return this.f10332a;
    }

    public boolean d() {
        return this.f10334c;
    }

    public String toString() {
        return "MergePaths{mode=" + this.f10333b + '}';
    }
}
