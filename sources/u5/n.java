package u5;

import android.content.Context;
import com.anslayer.R;
import io.wax911.support.util.InstanceUtil;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;
import rc.g1;
import rc.l0;
import rc.q0;
import rd.q;
import retrofit2.HttpException;

/* JADX INFO: compiled from: CommentPresenter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class n extends r5.a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f14398g = new a(null);

    /* JADX INFO: compiled from: CommentPresenter.kt */
    public static final class a extends InstanceUtil<n, Context> {

        /* JADX INFO: renamed from: u5.n$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: CommentPresenter.kt */
        public static final class C0364a extends jc.m implements ic.l<Context, n> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0364a f14399f = new C0364a();

            public C0364a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final n invoke(Context context) {
                return new n(context, null);
            }
        }

        public a() {
            super(C0364a.f14399f);
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: CommentPresenter.kt */
    @cc.f(c = "com.anslayer.ui.comment.CommentPresenter", f = "CommentPresenter.kt", l = {42, 49, 58, 65, 73, 80, 89, 96, 108, 128}, m = "beginCommentRequest")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f14400f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f14401g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f14402h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f14404j;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f14402h = obj;
            this.f14404j |= Integer.MIN_VALUE;
            return n.this.k(null, this);
        }
    }

    /* JADX INFO: compiled from: CommentPresenter.kt */
    @cc.f(c = "com.anslayer.ui.comment.CommentPresenter$beginCommentRequest$2", f = "CommentPresenter.kt", l = {115}, m = "invokeSuspend")
    public static final class c extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f14405f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ HttpException f14406g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ n f14407h;

        /* JADX INFO: compiled from: CommentPresenter.kt */
        @cc.f(c = "com.anslayer.ui.comment.CommentPresenter$beginCommentRequest$2$errorMessage$1", f = "CommentPresenter.kt", l = {}, m = "invokeSuspend")
        public static final class a extends cc.k implements ic.p<q0, ac.d<? super String>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f14408f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ HttpException f14409g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(HttpException httpException, ac.d<? super a> dVar) {
                super(2, dVar);
                this.f14409g = httpException;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new a(this.f14409g, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super String> dVar) {
                return ((a) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) throws IllegalAccessException, IOException, InvocationTargetException {
                bc.c.d();
                if (this.f14408f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                q<?> qVarC = this.f14409g.c();
                Map<String, String> mapB = x4.b.b(qVarC == null ? null : qVarC.d());
                if (mapB == null) {
                    return null;
                }
                return mapB.get("detail");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(HttpException httpException, n nVar, ac.d<? super c> dVar) {
            super(2, dVar);
            this.f14406g = httpException;
            this.f14407h = nVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new c(this.f14406g, this.f14407h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f14405f;
            if (i10 == 0) {
                vb.k.b(obj);
                switch (this.f14406g.a()) {
                    case 432:
                        Context contextD = this.f14407h.d();
                        if (contextD == null) {
                            return null;
                        }
                        k7.b.r(contextD, "يرجى انتظار بعض الوقت للتعليق مرة اخرى", 0, 2, null);
                        return vb.p.f15031a;
                    case 433:
                        Context contextD2 = this.f14407h.d();
                        if (contextD2 == null) {
                            return null;
                        }
                        k7.b.r(contextD2, "تجاوزت الحد الاعلى المسموح للتعليق", 0, 2, null);
                        return vb.p.f15031a;
                    case 434:
                        Context contextD3 = this.f14407h.d();
                        if (contextD3 == null) {
                            return null;
                        }
                        k7.b.r(contextD3, "لا يسمح بالتعليق الطويل", 0, 2, null);
                        return vb.p.f15031a;
                    case 435:
                    default:
                        Context contextD4 = this.f14407h.d();
                        if (contextD4 == null) {
                            return null;
                        }
                        k7.b.q(contextD4, R.string.text_request_error, 0, 2, null);
                        return vb.p.f15031a;
                    case 436:
                        Context contextD5 = this.f14407h.d();
                        if (contextD5 == null) {
                            return null;
                        }
                        k7.b.r(contextD5, "تم حظرك من التعليق", 0, 2, null);
                        return vb.p.f15031a;
                    case 437:
                        l0 l0VarB = g1.b();
                        a aVar = new a(this.f14406g, null);
                        this.f14405f = 1;
                        obj = rc.i.g(l0VarB, aVar, this);
                        if (obj == objD) {
                            return objD;
                        }
                        break;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            String str = (String) obj;
            if (str != null) {
                Context contextD6 = this.f14407h.d();
                if (contextD6 == null) {
                    return null;
                }
                k7.b.p(contextD6, str, 1);
                return vb.p.f15031a;
            }
            Context contextD7 = this.f14407h.d();
            if (contextD7 == null) {
                return null;
            }
            k7.b.q(contextD7, R.string.text_request_error, 0, 2, null);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: CommentPresenter.kt */
    @cc.f(c = "com.anslayer.ui.comment.CommentPresenter$beginCommentRequest$3", f = "CommentPresenter.kt", l = {}, m = "invokeSuspend")
    public static final class d extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f14410f;

        public d(ac.d<? super d> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return n.this.new d(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f14410f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            Context contextD = n.this.d();
            if (contextD == null) {
                return null;
            }
            k7.b.q(contextD, R.string.text_request_error, 0, 2, null);
            return vb.p.f15031a;
        }
    }

    public n(Context context) {
        super(context);
    }

    public /* synthetic */ n(Context context, jc.g gVar) {
        this(context);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:100:0x029e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x027e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object k(android.os.Bundle r17, ac.d<? super java.lang.Boolean> r18) {
        /*
            Method dump skipped, instruction units count: 736
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u5.n.k(android.os.Bundle, ac.d):java.lang.Object");
    }

    @Override // r5.b, io.wax911.support.base.event.LifecycleListener
    public void onDestroy() {
        g().cancel();
        super.onDestroy();
    }
}
