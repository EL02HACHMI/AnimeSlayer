package m2;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;
import o1.p0;
import o1.s0;
import o1.v0;

/* JADX INFO: compiled from: SystemIdInfoDao_Impl.java */
/* JADX INFO: loaded from: classes.dex */
public final class i implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p0 f10806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o1.s<g> f10807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v0 f10808c;

    /* JADX INFO: compiled from: SystemIdInfoDao_Impl.java */
    public class a extends o1.s<g> {
        public a(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)";
        }

        @Override // o1.s
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void g(r1.k kVar, g gVar) {
            String str = gVar.f10804a;
            if (str == null) {
                kVar.H(1);
            } else {
                kVar.u(1, str);
            }
            kVar.f0(2, gVar.f10805b);
        }
    }

    /* JADX INFO: compiled from: SystemIdInfoDao_Impl.java */
    public class b extends v0 {
        public b(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "DELETE FROM SystemIdInfo where work_spec_id=?";
        }
    }

    public i(p0 p0Var) {
        this.f10806a = p0Var;
        this.f10807b = new a(p0Var);
        this.f10808c = new b(p0Var);
    }

    @Override // m2.h
    public List<String> a() {
        s0 s0VarH = s0.h("SELECT DISTINCT work_spec_id FROM SystemIdInfo", 0);
        this.f10806a.d();
        Cursor cursorB = q1.c.b(this.f10806a, s0VarH, false, null);
        try {
            ArrayList arrayList = new ArrayList(cursorB.getCount());
            while (cursorB.moveToNext()) {
                arrayList.add(cursorB.getString(0));
            }
            return arrayList;
        } finally {
            cursorB.close();
            s0VarH.release();
        }
    }

    @Override // m2.h
    public g b(String str) {
        s0 s0VarH = s0.h("SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?", 1);
        if (str == null) {
            s0VarH.H(1);
        } else {
            s0VarH.u(1, str);
        }
        this.f10806a.d();
        Cursor cursorB = q1.c.b(this.f10806a, s0VarH, false, null);
        try {
            return cursorB.moveToFirst() ? new g(cursorB.getString(q1.b.e(cursorB, "work_spec_id")), cursorB.getInt(q1.b.e(cursorB, "system_id"))) : null;
        } finally {
            cursorB.close();
            s0VarH.release();
        }
    }

    @Override // m2.h
    public void c(g gVar) {
        this.f10806a.d();
        this.f10806a.e();
        try {
            this.f10807b.h(gVar);
            this.f10806a.D();
        } finally {
            this.f10806a.i();
        }
    }

    @Override // m2.h
    public void d(String str) {
        this.f10806a.d();
        r1.k kVarA = this.f10808c.a();
        if (str == null) {
            kVarA.H(1);
        } else {
            kVarA.u(1, str);
        }
        this.f10806a.e();
        try {
            kVarA.A();
            this.f10806a.D();
        } finally {
            this.f10806a.i();
            this.f10808c.f(kVarA);
        }
    }
}
