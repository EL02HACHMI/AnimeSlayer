package zb;

import jc.l;
import vb.p;

/* JADX INFO: compiled from: Thread.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: zb.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Thread.kt */
    public static final class C0448a extends Thread {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a<p> f17455f;

        public C0448a(ic.a<p> aVar) {
            this.f17455f = aVar;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            this.f17455f.invoke();
        }
    }

    public static final Thread a(boolean z10, boolean z11, ClassLoader classLoader, String str, int i10, ic.a<p> aVar) {
        l.f(aVar, "block");
        C0448a c0448a = new C0448a(aVar);
        if (z11) {
            c0448a.setDaemon(true);
        }
        if (i10 > 0) {
            c0448a.setPriority(i10);
        }
        if (str != null) {
            c0448a.setName(str);
        }
        if (classLoader != null) {
            c0448a.setContextClassLoader(classLoader);
        }
        if (z10) {
            c0448a.start();
        }
        return c0448a;
    }
}
