package j3;

/* JADX INFO: compiled from: DocumentData.java */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f8081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8082e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f8083f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f8084g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8085h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8086i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f8087j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f8088k;

    /* JADX INFO: compiled from: DocumentData.java */
    public enum a {
        LEFT_ALIGN,
        RIGHT_ALIGN,
        CENTER
    }

    public b(String str, String str2, float f10, a aVar, int i10, float f11, float f12, int i11, int i12, float f13, boolean z10) {
        this.f8078a = str;
        this.f8079b = str2;
        this.f8080c = f10;
        this.f8081d = aVar;
        this.f8082e = i10;
        this.f8083f = f11;
        this.f8084g = f12;
        this.f8085h = i11;
        this.f8086i = i12;
        this.f8087j = f13;
        this.f8088k = z10;
    }

    public int hashCode() {
        int iHashCode = (((((int) ((((this.f8078a.hashCode() * 31) + this.f8079b.hashCode()) * 31) + this.f8080c)) * 31) + this.f8081d.ordinal()) * 31) + this.f8082e;
        long jFloatToRawIntBits = Float.floatToRawIntBits(this.f8083f);
        return (((iHashCode * 31) + ((int) (jFloatToRawIntBits ^ (jFloatToRawIntBits >>> 32)))) * 31) + this.f8085h;
    }
}
