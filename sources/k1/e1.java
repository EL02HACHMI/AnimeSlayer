package k1;

import com.google.android.gms.common.api.Api;
import tc.x;

/* JADX INFO: compiled from: CachedPageEventFlow.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e1<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final tc.f<wb.y<f0<T>>> f9388a = tc.i.b(Api.BaseClientBuilder.API_PRIORITY_OTHER, null, null, 6, null);

    /* JADX INFO: compiled from: CachedPageEventFlow.kt */
    @cc.f(c = "androidx.paging.TemporaryDownstream", f = "CachedPageEventFlow.kt", l = {149}, m = "send")
    public static final class a extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f9389f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f9390g;

        public a(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f9389f = obj;
            this.f9390g |= Integer.MIN_VALUE;
            return e1.this.c(null, this);
        }
    }

    public final void a() {
        x.a.a(this.f9388a, null, 1, null);
    }

    public final uc.f<wb.y<f0<T>>> b() {
        return uc.h.i(this.f9388a);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(wb.y<? extends k1.f0<T>> r5, ac.d<? super java.lang.Boolean> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof k1.e1.a
            if (r0 == 0) goto L13
            r0 = r6
            k1.e1$a r0 = (k1.e1.a) r0
            int r1 = r0.f9390g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f9390g = r1
            goto L18
        L13:
            k1.e1$a r0 = new k1.e1$a
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f9389f
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f9390g
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            vb.k.b(r6)     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L3f
            goto L40
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            vb.k.b(r6)
            tc.f<wb.y<k1.f0<T>>> r6 = r4.f9388a     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L3f
            r0.f9390g = r3     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L3f
            java.lang.Object r5 = r6.p(r5, r0)     // Catch: kotlinx.coroutines.channels.ClosedSendChannelException -> L3f
            if (r5 != r1) goto L40
            return r1
        L3f:
            r3 = 0
        L40:
            java.lang.Boolean r5 = cc.b.a(r3)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.e1.c(wb.y, ac.d):java.lang.Object");
    }
}
