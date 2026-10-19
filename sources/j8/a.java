package j8;

import android.graphics.drawable.Drawable;
import org.apache.http.HttpStatus;

/* JADX INFO: compiled from: DrawableCrossFadeFactory.java */
/* JADX INFO: loaded from: classes.dex */
public class a implements e<Drawable> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f8925c;

    /* JADX INFO: renamed from: j8.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DrawableCrossFadeFactory.java */
    public static class C0164a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f8926a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f8927b;

        public C0164a() {
            this(HttpStatus.SC_MULTIPLE_CHOICES);
        }

        public a a() {
            return new a(this.f8926a, this.f8927b);
        }

        public C0164a(int i10) {
            this.f8926a = i10;
        }
    }

    public a(int i10, boolean z10) {
        this.f8923a = i10;
        this.f8924b = z10;
    }

    @Override // j8.e
    public d<Drawable> a(p7.a aVar, boolean z10) {
        return aVar == p7.a.MEMORY_CACHE ? c.b() : b();
    }

    public final d<Drawable> b() {
        if (this.f8925c == null) {
            this.f8925c = new b(this.f8923a, this.f8924b);
        }
        return this.f8925c;
    }
}
