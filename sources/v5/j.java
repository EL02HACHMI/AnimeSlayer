package v5;

import android.content.Context;
import android.os.Bundle;
import ic.p;
import io.wax911.support.base.dao.SupportRepository;
import io.wax911.support.util.InstanceUtilNoArg;
import java.util.List;
import jc.l;
import jc.m;
import rc.q0;
import rc.v1;
import rc.y0;
import z3.a;

/* JADX INFO: compiled from: NotificationRepository.kt */
/* JADX INFO: loaded from: classes.dex */
public final class j extends SupportRepository<Bundle, List<? extends w4.b>> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f14831b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z3.a f14832a;

    /* JADX INFO: compiled from: NotificationRepository.kt */
    public static final class a extends InstanceUtilNoArg<j> {

        /* JADX INFO: renamed from: v5.j$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: NotificationRepository.kt */
        public static final class C0388a extends m implements ic.a<j> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0388a f14833f = new C0388a();

            public C0388a() {
                super(0);
            }

            @Override // ic.a
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final j invoke() {
                return new j(null);
            }
        }

        public a() {
            super(C0388a.f14833f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: NotificationRepository.kt */
    @cc.f(c = "com.anslayer.ui.comment_notification.NotificationRepository$createNetworkClientRequest$1", f = "NotificationRepository.kt", l = {40, 49}, m = "invokeSuspend")
    public static final class b extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f14834f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Context f14835g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Bundle f14836h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ j f14837i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context, Bundle bundle, j jVar, ac.d<? super b> dVar) {
            super(2, dVar);
            this.f14835g = context;
            this.f14836h = bundle;
            this.f14837i = jVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new b(this.f14835g, this.f14836h, this.f14837i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
        /* JADX WARN: Removed duplicated region for block: B:42:0x00d0 A[RETURN] */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                Method dump skipped, instruction units count: 212
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: v5.j.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: NotificationRepository.kt */
    @cc.f(c = "com.anslayer.ui.comment_notification.NotificationRepository$requestFromCache$1", f = "NotificationRepository.kt", l = {61}, m = "invokeSuspend")
    public static final class c extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f14838f;

        public c(ac.d<? super c> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return j.this.new c(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f14838f;
            if (i10 == 0) {
                vb.k.b(obj);
                j jVar = j.this;
                this.f14838f = 1;
                if (jVar.publishResult(null, this) == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    public j() {
        this.f14832a = a.C0436a.b(z3.a.f17279b, false, 1, null);
    }

    public /* synthetic */ j(jc.g gVar) {
        this();
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> createNetworkClientRequest(Bundle bundle, Context context) {
        l.f(bundle, "bundle");
        l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new b(context, bundle, this, null), 3, null);
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public z3.a getNetworkClient() {
        return this.f14832a;
    }

    @Override // io.wax911.support.base.dao.SupportRepository
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public y0<vb.p> requestFromCache(Bundle bundle, Context context) {
        l.f(bundle, "bundle");
        l.f(context, "context");
        return rc.k.b(v1.f13343f, null, null, new c(null), 3, null);
    }
}
