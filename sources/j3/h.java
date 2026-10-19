package j3;

/* JADX INFO: compiled from: Marker.java */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f8109d = "\r";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8110a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8111b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8112c;

    public h(String str, float f10, float f11) {
        this.f8110a = str;
        this.f8112c = f11;
        this.f8111b = f10;
    }

    public boolean a(String str) {
        if (this.f8110a.equalsIgnoreCase(str)) {
            return true;
        }
        if (this.f8110a.endsWith(f8109d)) {
            String str2 = this.f8110a;
            if (str2.substring(0, str2.length() - 1).equalsIgnoreCase(str)) {
                return true;
            }
        }
        return false;
    }
}
