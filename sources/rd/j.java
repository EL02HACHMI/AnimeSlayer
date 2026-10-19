package rd;

import java.lang.reflect.Method;
import kotlin.KotlinNullPointerException;
import retrofit2.HttpException;
import vb.j;

/* JADX INFO: compiled from: KotlinExtensions.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: compiled from: KotlinExtensions.kt */
    public static final class a extends jc.m implements ic.l<Throwable, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ rd.b f13398f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(rd.b bVar) {
            super(1);
            this.f13398f = bVar;
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Throwable th) {
            invoke2(th);
            return vb.p.f15031a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Throwable th) {
            this.f13398f.cancel();
        }
    }

    /* JADX INFO: compiled from: KotlinExtensions.kt */
    public static final class b extends jc.m implements ic.l<Throwable, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ rd.b f13399f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(rd.b bVar) {
            super(1);
            this.f13399f = bVar;
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Throwable th) {
            invoke2(th);
            return vb.p.f15031a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Throwable th) {
            this.f13399f.cancel();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: KotlinExtensions.kt */
    public static final class c<T> implements rd.d<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ rc.o f13400a;

        public c(rc.o oVar) {
            this.f13400a = oVar;
        }

        @Override // rd.d
        public void onFailure(rd.b<T> bVar, Throwable th) {
            jc.l.g(bVar, "call");
            jc.l.g(th, "t");
            rc.o oVar = this.f13400a;
            j.a aVar = vb.j.f15020f;
            oVar.resumeWith(vb.j.a(vb.k.a(th)));
        }

        @Override // rd.d
        public void onResponse(rd.b<T> bVar, q<T> qVar) {
            jc.l.g(bVar, "call");
            jc.l.g(qVar, "response");
            if (!qVar.f()) {
                rc.o oVar = this.f13400a;
                HttpException httpException = new HttpException(qVar);
                j.a aVar = vb.j.f15020f;
                oVar.resumeWith(vb.j.a(vb.k.a(httpException)));
                return;
            }
            T tA = qVar.a();
            if (tA != null) {
                rc.o oVar2 = this.f13400a;
                j.a aVar2 = vb.j.f15020f;
                oVar2.resumeWith(vb.j.a(tA));
                return;
            }
            Object objTag = bVar.request().tag(i.class);
            if (objTag == null) {
                jc.l.p();
            }
            jc.l.b(objTag, "call.request().tag(Invocation::class.java)!!");
            Method methodA = ((i) objTag).a();
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Response from ");
            jc.l.b(methodA, "method");
            Class<?> declaringClass = methodA.getDeclaringClass();
            jc.l.b(declaringClass, "method.declaringClass");
            sb2.append(declaringClass.getName());
            sb2.append('.');
            sb2.append(methodA.getName());
            sb2.append(" was null but response body type was declared as non-null");
            KotlinNullPointerException kotlinNullPointerException = new KotlinNullPointerException(sb2.toString());
            rc.o oVar3 = this.f13400a;
            j.a aVar3 = vb.j.f15020f;
            oVar3.resumeWith(vb.j.a(vb.k.a(kotlinNullPointerException)));
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: KotlinExtensions.kt */
    public static final class d<T> implements rd.d<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ rc.o f13401a;

        public d(rc.o oVar) {
            this.f13401a = oVar;
        }

        @Override // rd.d
        public void onFailure(rd.b<T> bVar, Throwable th) {
            jc.l.g(bVar, "call");
            jc.l.g(th, "t");
            rc.o oVar = this.f13401a;
            j.a aVar = vb.j.f15020f;
            oVar.resumeWith(vb.j.a(vb.k.a(th)));
        }

        @Override // rd.d
        public void onResponse(rd.b<T> bVar, q<T> qVar) {
            jc.l.g(bVar, "call");
            jc.l.g(qVar, "response");
            if (qVar.f()) {
                rc.o oVar = this.f13401a;
                T tA = qVar.a();
                j.a aVar = vb.j.f15020f;
                oVar.resumeWith(vb.j.a(tA));
                return;
            }
            rc.o oVar2 = this.f13401a;
            HttpException httpException = new HttpException(qVar);
            j.a aVar2 = vb.j.f15020f;
            oVar2.resumeWith(vb.j.a(vb.k.a(httpException)));
        }
    }

    /* JADX INFO: compiled from: KotlinExtensions.kt */
    public static final class e extends jc.m implements ic.l<Throwable, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ rd.b f13402f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(rd.b bVar) {
            super(1);
            this.f13402f = bVar;
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Throwable th) {
            invoke2(th);
            return vb.p.f15031a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Throwable th) {
            this.f13402f.cancel();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: compiled from: KotlinExtensions.kt */
    public static final class f<T> implements rd.d<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ rc.o f13403a;

        public f(rc.o oVar) {
            this.f13403a = oVar;
        }

        @Override // rd.d
        public void onFailure(rd.b<T> bVar, Throwable th) {
            jc.l.g(bVar, "call");
            jc.l.g(th, "t");
            rc.o oVar = this.f13403a;
            j.a aVar = vb.j.f15020f;
            oVar.resumeWith(vb.j.a(vb.k.a(th)));
        }

        @Override // rd.d
        public void onResponse(rd.b<T> bVar, q<T> qVar) {
            jc.l.g(bVar, "call");
            jc.l.g(qVar, "response");
            rc.o oVar = this.f13403a;
            j.a aVar = vb.j.f15020f;
            oVar.resumeWith(vb.j.a(qVar));
        }
    }

    /* JADX INFO: compiled from: KotlinExtensions.kt */
    public static final class g implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ac.d f13404f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Exception f13405g;

        public g(ac.d dVar, Exception exc) {
            this.f13404f = dVar;
            this.f13405g = exc;
        }

        @Override // java.lang.Runnable
        public final void run() {
            ac.d dVarC = bc.b.c(this.f13404f);
            Exception exc = this.f13405g;
            j.a aVar = vb.j.f15020f;
            dVarC.resumeWith(vb.j.a(vb.k.a(exc)));
        }
    }

    /* JADX INFO: compiled from: KotlinExtensions.kt */
    @cc.f(c = "retrofit2/KotlinExtensions", f = "KotlinExtensions.kt", l = {112, 119}, m = "suspendAndThrow")
    public static final class h extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f13406f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f13407g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Object f13408h;

        public h(ac.d dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f13406f = obj;
            this.f13407g |= Integer.MIN_VALUE;
            return j.d(null, this);
        }
    }

    public static final <T> Object a(rd.b<T> bVar, ac.d<? super T> dVar) {
        rc.p pVar = new rc.p(bc.b.c(dVar), 1);
        pVar.n(new a(bVar));
        bVar.c0(new c(pVar));
        Object objV = pVar.v();
        if (objV == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objV;
    }

    public static final <T> Object b(rd.b<T> bVar, ac.d<? super T> dVar) {
        rc.p pVar = new rc.p(bc.b.c(dVar), 1);
        pVar.n(new b(bVar));
        bVar.c0(new d(pVar));
        Object objV = pVar.v();
        if (objV == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objV;
    }

    public static final <T> Object c(rd.b<T> bVar, ac.d<? super q<T>> dVar) {
        rc.p pVar = new rc.p(bc.b.c(dVar), 1);
        pVar.n(new e(bVar));
        bVar.c0(new f(pVar));
        Object objV = pVar.v();
        if (objV == bc.c.d()) {
            cc.h.c(dVar);
        }
        return objV;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(java.lang.Exception r4, ac.d<?> r5) throws java.lang.Throwable {
        /*
            boolean r0 = r5 instanceof rd.j.h
            if (r0 == 0) goto L13
            r0 = r5
            rd.j$h r0 = (rd.j.h) r0
            int r1 = r0.f13407g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f13407g = r1
            goto L18
        L13:
            rd.j$h r0 = new rd.j$h
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.f13406f
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f13407g
            r3 = 1
            if (r2 == 0) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r4 = r0.f13408h
            java.lang.Exception r4 = (java.lang.Exception) r4
            boolean r4 = r5 instanceof vb.j.b
            if (r4 != 0) goto L2e
            goto L63
        L2e:
            vb.j$b r5 = (vb.j.b) r5
            java.lang.Throwable r4 = r5.f15021f
            throw r4
        L33:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L3b:
            boolean r2 = r5 instanceof vb.j.b
            if (r2 != 0) goto L66
            r0.f13408h = r4
            r0.f13407g = r3
            rc.l0 r5 = rc.g1.a()
            ac.g r2 = r0.getContext()
            rd.j$g r3 = new rd.j$g
            r3.<init>(r0, r4)
            r5.H0(r2, r3)
            java.lang.Object r4 = bc.c.d()
            java.lang.Object r5 = bc.c.d()
            if (r4 != r5) goto L60
            cc.h.c(r0)
        L60:
            if (r4 != r1) goto L63
            return r1
        L63:
            vb.p r4 = vb.p.f15031a
            return r4
        L66:
            vb.j$b r5 = (vb.j.b) r5
            java.lang.Throwable r4 = r5.f15021f
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: rd.j.d(java.lang.Exception, ac.d):java.lang.Object");
    }
}
