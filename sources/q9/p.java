package q9;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import l9.g;
import s9.a;

/* JADX INFO: compiled from: Uploader.java */
/* JADX INFO: loaded from: classes.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f12594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l9.e f12595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r9.c f12596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v f12597d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Executor f12598e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final s9.a f12599f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final t9.a f12600g;

    public p(Context context, l9.e eVar, r9.c cVar, v vVar, Executor executor, s9.a aVar, t9.a aVar2) {
        this.f12594a = context;
        this.f12595b = eVar;
        this.f12596c = cVar;
        this.f12597d = vVar;
        this.f12598e = executor;
        this.f12599f = aVar;
        this.f12600g = aVar2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean i(k9.m mVar) {
        return Boolean.valueOf(this.f12596c.e(mVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Iterable j(k9.m mVar) {
        return this.f12596c.o(mVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object k(Iterable iterable, k9.m mVar, long j10) {
        this.f12596c.o0(iterable);
        this.f12596c.E0(mVar, this.f12600g.a() + j10);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object l(Iterable iterable) {
        this.f12596c.l(iterable);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object m(k9.m mVar, long j10) {
        this.f12596c.E0(mVar, this.f12600g.a() + j10);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object n(k9.m mVar, int i10) {
        this.f12597d.b(mVar, i10 + 1);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o(final k9.m mVar, final int i10, Runnable runnable) {
        try {
            try {
                s9.a aVar = this.f12599f;
                final r9.c cVar = this.f12596c;
                cVar.getClass();
                aVar.b(new a.InterfaceC0343a() { // from class: q9.o
                    @Override // s9.a.InterfaceC0343a
                    public final Object execute() {
                        return Integer.valueOf(cVar.i());
                    }
                });
                if (h()) {
                    p(mVar, i10);
                } else {
                    this.f12599f.b(new a.InterfaceC0343a() { // from class: q9.m
                        @Override // s9.a.InterfaceC0343a
                        public final Object execute() {
                            return this.f12587a.n(mVar, i10);
                        }
                    });
                }
            } catch (SynchronizationException unused) {
                this.f12597d.b(mVar, i10 + 1);
            }
        } finally {
            runnable.run();
        }
    }

    public boolean h() {
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.f12594a.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public void p(final k9.m mVar, int i10) {
        l9.g gVarB;
        l9.m mVarA = this.f12595b.a(mVar.b());
        long jMax = 0;
        while (true) {
            final long j10 = jMax;
            while (((Boolean) this.f12599f.b(new a.InterfaceC0343a() { // from class: q9.k
                @Override // s9.a.InterfaceC0343a
                public final Object execute() {
                    return this.f12583a.i(mVar);
                }
            })).booleanValue()) {
                final Iterable iterable = (Iterable) this.f12599f.b(new a.InterfaceC0343a() { // from class: q9.l
                    @Override // s9.a.InterfaceC0343a
                    public final Object execute() {
                        return this.f12585a.j(mVar);
                    }
                });
                if (!iterable.iterator().hasNext()) {
                    return;
                }
                if (mVarA == null) {
                    n9.a.a("Uploader", "Unknown backend for %s, deleting event batch for it...", mVar);
                    gVarB = l9.g.a();
                } else {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((r9.i) it2.next()).b());
                    }
                    gVarB = mVarA.b(l9.f.a().b(arrayList).c(mVar.c()).a());
                }
                if (gVarB.c() == g.a.TRANSIENT_ERROR) {
                    this.f12599f.b(new a.InterfaceC0343a() { // from class: q9.j
                        @Override // s9.a.InterfaceC0343a
                        public final Object execute() {
                            return this.f12579a.k(iterable, mVar, j10);
                        }
                    });
                    this.f12597d.a(mVar, i10 + 1, true);
                    return;
                } else {
                    this.f12599f.b(new a.InterfaceC0343a() { // from class: q9.i
                        @Override // s9.a.InterfaceC0343a
                        public final Object execute() {
                            return this.f12577a.l(iterable);
                        }
                    });
                    if (gVarB.c() == g.a.OK) {
                        break;
                    }
                }
            }
            this.f12599f.b(new a.InterfaceC0343a() { // from class: q9.n
                @Override // s9.a.InterfaceC0343a
                public final Object execute() {
                    return this.f12590a.m(mVar, j10);
                }
            });
            return;
            jMax = Math.max(j10, gVarB.b());
        }
    }

    public void q(final k9.m mVar, final int i10, final Runnable runnable) {
        this.f12598e.execute(new Runnable() { // from class: q9.h
            @Override // java.lang.Runnable
            public final void run() {
                this.f12573f.o(mVar, i10, runnable);
            }
        });
    }
}
