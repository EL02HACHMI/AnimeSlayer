package rc;

import ac.g;
import java.io.Closeable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: Executors.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s1 extends l0 implements Closeable {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f13331g = new a(null);

    /* JADX INFO: compiled from: Executors.kt */
    public static final class a extends ac.b<l0, s1> {

        /* JADX INFO: renamed from: rc.s1$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Executors.kt */
        public static final class C0328a extends jc.m implements ic.l<g.b, s1> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0328a f13332f = new C0328a();

            public C0328a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final s1 invoke(g.b bVar) {
                if (bVar instanceof s1) {
                    return (s1) bVar;
                }
                return null;
            }
        }

        public a() {
            super(l0.f13293f, C0328a.f13332f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    public abstract Executor K0();
}
