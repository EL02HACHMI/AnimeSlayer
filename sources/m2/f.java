package m2;

import android.database.Cursor;
import o1.p0;
import o1.s0;

/* JADX INFO: compiled from: PreferenceDao_Impl.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p0 f10801a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o1.s<d> f10802b;

    /* JADX INFO: compiled from: PreferenceDao_Impl.java */
    public class a extends o1.s<d> {
        public a(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
        }

        @Override // o1.s
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void g(r1.k kVar, d dVar) {
            String str = dVar.f10799a;
            if (str == null) {
                kVar.H(1);
            } else {
                kVar.u(1, str);
            }
            Long l10 = dVar.f10800b;
            if (l10 == null) {
                kVar.H(2);
            } else {
                kVar.f0(2, l10.longValue());
            }
        }
    }

    public f(p0 p0Var) {
        this.f10801a = p0Var;
        this.f10802b = new a(p0Var);
    }

    @Override // m2.e
    public void a(d dVar) {
        this.f10801a.d();
        this.f10801a.e();
        try {
            this.f10802b.h(dVar);
            this.f10801a.D();
        } finally {
            this.f10801a.i();
        }
    }

    @Override // m2.e
    public Long b(String str) {
        s0 s0VarH = s0.h("SELECT long_value FROM Preference where `key`=?", 1);
        if (str == null) {
            s0VarH.H(1);
        } else {
            s0VarH.u(1, str);
        }
        this.f10801a.d();
        Long lValueOf = null;
        Cursor cursorB = q1.c.b(this.f10801a, s0VarH, false, null);
        try {
            if (cursorB.moveToFirst() && !cursorB.isNull(0)) {
                lValueOf = Long.valueOf(cursorB.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorB.close();
            s0VarH.release();
        }
    }
}
