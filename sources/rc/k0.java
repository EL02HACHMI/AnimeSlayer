package rc;

/* JADX INFO: compiled from: CoroutineContext.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f13283a;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        if (r0.equals("on") != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0030, code lost:
    
        if (r0.equals("") != false) goto L21;
     */
    static {
        /*
            java.lang.String r0 = "kotlinx.coroutines.scheduler"
            java.lang.String r0 = wc.b0.d(r0)
            if (r0 == 0) goto L53
            int r1 = r0.hashCode()
            if (r1 == 0) goto L2a
            r2 = 3551(0xddf, float:4.976E-42)
            if (r1 == r2) goto L21
            r2 = 109935(0x1ad6f, float:1.54052E-40)
            if (r1 != r2) goto L33
            java.lang.String r1 = "off"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L33
            r0 = 0
            goto L54
        L21:
            java.lang.String r1 = "on"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L33
            goto L53
        L2a:
            java.lang.String r1 = ""
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L33
            goto L53
        L33:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "System property 'kotlinx.coroutines.scheduler' has unrecognized value '"
            r1.append(r2)
            r1.append(r0)
            r0 = 39
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = r0.toString()
            r1.<init>(r0)
            throw r1
        L53:
            r0 = 1
        L54:
            rc.k0.f13283a = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: rc.k0.<clinit>():void");
    }

    public static final l0 a() {
        return f13283a ? yc.b.f16825m : z.f13355h;
    }

    public static final String b(ac.g gVar) {
        o0 o0Var;
        String strH0;
        if (!u0.c() || (o0Var = (o0) gVar.get(o0.f13311g)) == null) {
            return null;
        }
        p0 p0Var = (p0) gVar.get(p0.f13318g);
        String str = "coroutine";
        if (p0Var != null && (strH0 = p0Var.H0()) != null) {
            str = strH0;
        }
        return str + '#' + o0Var.H0();
    }

    public static final ac.g c(q0 q0Var, ac.g gVar) {
        ac.g gVarPlus = q0Var.getCoroutineContext().plus(gVar);
        ac.g gVarPlus2 = u0.c() ? gVarPlus.plus(new o0(u0.b().incrementAndGet())) : gVarPlus;
        return (gVarPlus == g1.a() || gVarPlus.get(ac.e.f540a) != null) ? gVarPlus2 : gVarPlus2.plus(g1.a());
    }

    public static final f3<?> d(cc.e eVar) {
        while (!(eVar instanceof c1) && (eVar = eVar.getCallerFrame()) != null) {
            if (eVar instanceof f3) {
                return (f3) eVar;
            }
        }
        return null;
    }

    public static final f3<?> e(ac.d<?> dVar, ac.g gVar, Object obj) {
        if (!(dVar instanceof cc.e)) {
            return null;
        }
        if (!(gVar.get(g3.f13266f) != null)) {
            return null;
        }
        f3<?> f3VarD = d((cc.e) dVar);
        if (f3VarD != null) {
            f3VarD.T0(gVar, obj);
        }
        return f3VarD;
    }
}
