package ed;

import android.os.Looper;

/* JADX INFO: compiled from: MainThreadSupport.java */
/* JADX INFO: loaded from: classes.dex */
public interface g {

    /* JADX INFO: compiled from: MainThreadSupport.java */
    public static class a implements g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Looper f6341a;

        public a(Looper looper) {
            this.f6341a = looper;
        }

        @Override // ed.g
        public k a(c cVar) {
            return new e(cVar, this.f6341a, 10);
        }

        @Override // ed.g
        public boolean b() {
            return this.f6341a == Looper.myLooper();
        }
    }

    k a(c cVar);

    boolean b();
}
