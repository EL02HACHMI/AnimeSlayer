package g9;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import g9.f;

/* JADX INFO: compiled from: MPPointF.java */
/* JADX INFO: loaded from: classes.dex */
public class e extends f.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static f<e> f7053e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Parcelable.Creator<e> f7054f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f7055c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f7056d;

    /* JADX INFO: compiled from: MPPointF.java */
    public static class a implements Parcelable.Creator<e> {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public e createFromParcel(Parcel parcel) {
            e eVar = new e(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
            eVar.e(parcel);
            return eVar;
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public e[] newArray(int i10) {
            return new e[i10];
        }
    }

    static {
        f<e> fVarA = f.a(32, new e(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD));
        f7053e = fVarA;
        fVarA.g(0.5f);
        f7054f = new a();
    }

    public e() {
    }

    public static e b() {
        return (e) f7053e.b();
    }

    public static e c(float f10, float f11) {
        e eVar = (e) f7053e.b();
        eVar.f7055c = f10;
        eVar.f7056d = f11;
        return eVar;
    }

    public static e d(e eVar) {
        e eVar2 = (e) f7053e.b();
        eVar2.f7055c = eVar.f7055c;
        eVar2.f7056d = eVar.f7056d;
        return eVar2;
    }

    public static void f(e eVar) {
        f7053e.c(eVar);
    }

    @Override // g9.f.a
    public f.a a() {
        return new e(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
    }

    public void e(Parcel parcel) {
        this.f7055c = parcel.readFloat();
        this.f7056d = parcel.readFloat();
    }

    public e(float f10, float f11) {
        this.f7055c = f10;
        this.f7056d = f11;
    }
}
