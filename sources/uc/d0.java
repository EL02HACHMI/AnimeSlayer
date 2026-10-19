package uc;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import rc.u0;
import vb.j;

/* JADX INFO: compiled from: StateFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 extends vc.c<b0<?>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14536a = AtomicReferenceFieldUpdater.newUpdater(d0.class, Object.class, "_state");
    public volatile /* synthetic */ Object _state = null;

    @Override // vc.c
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public boolean a(b0<?> b0Var) {
        if (this._state != null) {
            return false;
        }
        this._state = c0.f14533a;
        return true;
    }

    public final Object d(ac.d<? super vb.p> dVar) {
        rc.p pVar = new rc.p(bc.b.c(dVar), 1);
        pVar.z();
        if (u0.a() && !(!(this._state instanceof rc.p))) {
            throw new AssertionError();
        }
        if (!ad.c.a(f14536a, this, c0.f14533a, pVar)) {
            if (u0.a()) {
                if (!(this._state == c0.f14534b)) {
                    throw new AssertionError();
                }
            }
            vb.p pVar2 = vb.p.f15031a;
            j.a aVar = vb.j.f15020f;
            pVar.resumeWith(vb.j.a(pVar2));
        }
        Object objV = pVar.v();
        if (objV == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objV == bc.c.d() ? objV : vb.p.f15031a;
    }

    @Override // vc.c
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public ac.d<vb.p>[] b(b0<?> b0Var) {
        this._state = null;
        return vc.b.f15038a;
    }

    public final void f() {
        while (true) {
            Object obj = this._state;
            if (obj == null || obj == c0.f14534b) {
                return;
            }
            if (obj == c0.f14533a) {
                if (ad.c.a(f14536a, this, obj, c0.f14534b)) {
                    return;
                }
            } else if (ad.c.a(f14536a, this, obj, c0.f14533a)) {
                vb.p pVar = vb.p.f15031a;
                j.a aVar = vb.j.f15020f;
                ((rc.p) obj).resumeWith(vb.j.a(pVar));
                return;
            }
        }
    }

    public final boolean g() {
        Object andSet = f14536a.getAndSet(this, c0.f14533a);
        jc.l.c(andSet);
        if (!u0.a() || (!(andSet instanceof rc.p))) {
            return andSet == c0.f14534b;
        }
        throw new AssertionError();
    }
}
