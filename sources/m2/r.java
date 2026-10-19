package m2;

import android.database.Cursor;
import androidx.lifecycle.LiveData;
import d2.u;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import m2.p;
import o1.p0;
import o1.s0;
import o1.v0;

/* JADX INFO: compiled from: WorkSpecDao_Impl.java */
/* JADX INFO: loaded from: classes.dex */
public final class r implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p0 f10852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o1.s<p> f10853b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v0 f10854c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v0 f10855d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final v0 f10856e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final v0 f10857f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final v0 f10858g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final v0 f10859h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final v0 f10860i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final v0 f10861j;

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class a implements Callable<List<p.c>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ s0 f10862a;

        public a(s0 s0Var) {
            this.f10862a = s0Var;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public List<p.c> call() throws Exception {
            r.this.f10852a.e();
            try {
                Cursor cursorB = q1.c.b(r.this.f10852a, this.f10862a, true, null);
                try {
                    int iE = q1.b.e(cursorB, "id");
                    int iE2 = q1.b.e(cursorB, "state");
                    int iE3 = q1.b.e(cursorB, "output");
                    int iE4 = q1.b.e(cursorB, "run_attempt_count");
                    s.a aVar = new s.a();
                    s.a aVar2 = new s.a();
                    while (cursorB.moveToNext()) {
                        if (!cursorB.isNull(iE)) {
                            String string = cursorB.getString(iE);
                            if (((ArrayList) aVar.get(string)) == null) {
                                aVar.put(string, new ArrayList());
                            }
                        }
                        if (!cursorB.isNull(iE)) {
                            String string2 = cursorB.getString(iE);
                            if (((ArrayList) aVar2.get(string2)) == null) {
                                aVar2.put(string2, new ArrayList());
                            }
                        }
                    }
                    cursorB.moveToPosition(-1);
                    r.this.x(aVar);
                    r.this.w(aVar2);
                    ArrayList arrayList = new ArrayList(cursorB.getCount());
                    while (cursorB.moveToNext()) {
                        ArrayList arrayList2 = !cursorB.isNull(iE) ? (ArrayList) aVar.get(cursorB.getString(iE)) : null;
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        ArrayList arrayList3 = !cursorB.isNull(iE) ? (ArrayList) aVar2.get(cursorB.getString(iE)) : null;
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                        }
                        p.c cVar = new p.c();
                        cVar.f10846a = cursorB.getString(iE);
                        cVar.f10847b = v.f(cursorB.getInt(iE2));
                        cVar.f10848c = androidx.work.a.g(cursorB.getBlob(iE3));
                        cVar.f10849d = cursorB.getInt(iE4);
                        cVar.f10850e = arrayList2;
                        cVar.f10851f = arrayList3;
                        arrayList.add(cVar);
                    }
                    r.this.f10852a.D();
                    return arrayList;
                } finally {
                    cursorB.close();
                }
            } finally {
                r.this.f10852a.i();
            }
        }

        public void finalize() {
            this.f10862a.release();
        }
    }

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class b extends o1.s<p> {
        public b(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
        }

        @Override // o1.s
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void g(r1.k kVar, p pVar) throws Throwable {
            String str = pVar.f10827a;
            if (str == null) {
                kVar.H(1);
            } else {
                kVar.u(1, str);
            }
            kVar.f0(2, v.h(pVar.f10828b));
            String str2 = pVar.f10829c;
            if (str2 == null) {
                kVar.H(3);
            } else {
                kVar.u(3, str2);
            }
            String str3 = pVar.f10830d;
            if (str3 == null) {
                kVar.H(4);
            } else {
                kVar.u(4, str3);
            }
            byte[] bArrM = androidx.work.a.m(pVar.f10831e);
            if (bArrM == null) {
                kVar.H(5);
            } else {
                kVar.n0(5, bArrM);
            }
            byte[] bArrM2 = androidx.work.a.m(pVar.f10832f);
            if (bArrM2 == null) {
                kVar.H(6);
            } else {
                kVar.n0(6, bArrM2);
            }
            kVar.f0(7, pVar.f10833g);
            kVar.f0(8, pVar.f10834h);
            kVar.f0(9, pVar.f10835i);
            kVar.f0(10, pVar.f10837k);
            kVar.f0(11, v.a(pVar.f10838l));
            kVar.f0(12, pVar.f10839m);
            kVar.f0(13, pVar.f10840n);
            kVar.f0(14, pVar.f10841o);
            kVar.f0(15, pVar.f10842p);
            kVar.f0(16, pVar.f10843q ? 1L : 0L);
            d2.c cVar = pVar.f10836j;
            if (cVar == null) {
                kVar.H(17);
                kVar.H(18);
                kVar.H(19);
                kVar.H(20);
                kVar.H(21);
                kVar.H(22);
                kVar.H(23);
                kVar.H(24);
                return;
            }
            kVar.f0(17, v.g(cVar.b()));
            kVar.f0(18, cVar.g() ? 1L : 0L);
            kVar.f0(19, cVar.h() ? 1L : 0L);
            kVar.f0(20, cVar.f() ? 1L : 0L);
            kVar.f0(21, cVar.i() ? 1L : 0L);
            kVar.f0(22, cVar.c());
            kVar.f0(23, cVar.d());
            byte[] bArrC = v.c(cVar.a());
            if (bArrC == null) {
                kVar.H(24);
            } else {
                kVar.n0(24, bArrC);
            }
        }
    }

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class c extends v0 {
        public c(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "DELETE FROM workspec WHERE id=?";
        }
    }

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class d extends v0 {
        public d(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "UPDATE workspec SET output=? WHERE id=?";
        }
    }

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class e extends v0 {
        public e(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "UPDATE workspec SET period_start_time=? WHERE id=?";
        }
    }

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class f extends v0 {
        public f(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?";
        }
    }

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class g extends v0 {
        public g(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "UPDATE workspec SET run_attempt_count=0 WHERE id=?";
        }
    }

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class h extends v0 {
        public h(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "UPDATE workspec SET schedule_requested_at=? WHERE id=?";
        }
    }

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class i extends v0 {
        public i(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)";
        }
    }

    /* JADX INFO: compiled from: WorkSpecDao_Impl.java */
    public class j extends v0 {
        public j(p0 p0Var) {
            super(p0Var);
        }

        @Override // o1.v0
        public String d() {
            return "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
        }
    }

    public r(p0 p0Var) {
        this.f10852a = p0Var;
        this.f10853b = new b(p0Var);
        this.f10854c = new c(p0Var);
        this.f10855d = new d(p0Var);
        this.f10856e = new e(p0Var);
        this.f10857f = new f(p0Var);
        this.f10858g = new g(p0Var);
        this.f10859h = new h(p0Var);
        this.f10860i = new i(p0Var);
        this.f10861j = new j(p0Var);
    }

    @Override // m2.q
    public void a(String str) {
        this.f10852a.d();
        r1.k kVarA = this.f10854c.a();
        if (str == null) {
            kVarA.H(1);
        } else {
            kVarA.u(1, str);
        }
        this.f10852a.e();
        try {
            kVarA.A();
            this.f10852a.D();
        } finally {
            this.f10852a.i();
            this.f10854c.f(kVarA);
        }
    }

    @Override // m2.q
    public int b(u.a aVar, String... strArr) {
        this.f10852a.d();
        StringBuilder sbB = q1.f.b();
        sbB.append("UPDATE workspec SET state=");
        sbB.append("?");
        sbB.append(" WHERE id IN (");
        q1.f.a(sbB, strArr.length);
        sbB.append(")");
        r1.k kVarF = this.f10852a.f(sbB.toString());
        kVarF.f0(1, v.h(aVar));
        int i10 = 2;
        for (String str : strArr) {
            if (str == null) {
                kVarF.H(i10);
            } else {
                kVarF.u(i10, str);
            }
            i10++;
        }
        this.f10852a.e();
        try {
            int iA = kVarF.A();
            this.f10852a.D();
            return iA;
        } finally {
            this.f10852a.i();
        }
    }

    @Override // m2.q
    public List<p> c() throws Throwable {
        s0 s0Var;
        int iE;
        int iE2;
        int iE3;
        int iE4;
        int iE5;
        int iE6;
        int iE7;
        int iE8;
        int iE9;
        int iE10;
        int iE11;
        int iE12;
        int iE13;
        int iE14;
        s0 s0VarH = s0.h("SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=1", 0);
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            iE = q1.b.e(cursorB, "required_network_type");
            iE2 = q1.b.e(cursorB, "requires_charging");
            iE3 = q1.b.e(cursorB, "requires_device_idle");
            iE4 = q1.b.e(cursorB, "requires_battery_not_low");
            iE5 = q1.b.e(cursorB, "requires_storage_not_low");
            iE6 = q1.b.e(cursorB, "trigger_content_update_delay");
            iE7 = q1.b.e(cursorB, "trigger_max_content_delay");
            iE8 = q1.b.e(cursorB, "content_uri_triggers");
            iE9 = q1.b.e(cursorB, "id");
            iE10 = q1.b.e(cursorB, "state");
            iE11 = q1.b.e(cursorB, "worker_class_name");
            iE12 = q1.b.e(cursorB, "input_merger_class_name");
            iE13 = q1.b.e(cursorB, "input");
            iE14 = q1.b.e(cursorB, "output");
            s0Var = s0VarH;
        } catch (Throwable th) {
            th = th;
            s0Var = s0VarH;
        }
        try {
            int iE15 = q1.b.e(cursorB, "initial_delay");
            int iE16 = q1.b.e(cursorB, "interval_duration");
            int iE17 = q1.b.e(cursorB, "flex_duration");
            int iE18 = q1.b.e(cursorB, "run_attempt_count");
            int iE19 = q1.b.e(cursorB, "backoff_policy");
            int iE20 = q1.b.e(cursorB, "backoff_delay_duration");
            int iE21 = q1.b.e(cursorB, "period_start_time");
            int iE22 = q1.b.e(cursorB, "minimum_retention_duration");
            int iE23 = q1.b.e(cursorB, "schedule_requested_at");
            int iE24 = q1.b.e(cursorB, "run_in_foreground");
            int i10 = iE14;
            ArrayList arrayList = new ArrayList(cursorB.getCount());
            while (cursorB.moveToNext()) {
                String string = cursorB.getString(iE9);
                int i11 = iE9;
                String string2 = cursorB.getString(iE11);
                int i12 = iE11;
                d2.c cVar = new d2.c();
                int i13 = iE;
                cVar.k(v.e(cursorB.getInt(iE)));
                cVar.m(cursorB.getInt(iE2) != 0);
                cVar.n(cursorB.getInt(iE3) != 0);
                cVar.l(cursorB.getInt(iE4) != 0);
                cVar.o(cursorB.getInt(iE5) != 0);
                int i14 = iE2;
                int i15 = iE3;
                cVar.p(cursorB.getLong(iE6));
                cVar.q(cursorB.getLong(iE7));
                cVar.j(v.b(cursorB.getBlob(iE8)));
                p pVar = new p(string, string2);
                pVar.f10828b = v.f(cursorB.getInt(iE10));
                pVar.f10830d = cursorB.getString(iE12);
                pVar.f10831e = androidx.work.a.g(cursorB.getBlob(iE13));
                int i16 = i10;
                pVar.f10832f = androidx.work.a.g(cursorB.getBlob(i16));
                i10 = i16;
                int i17 = iE15;
                pVar.f10833g = cursorB.getLong(i17);
                int i18 = iE13;
                int i19 = iE16;
                pVar.f10834h = cursorB.getLong(i19);
                int i20 = iE4;
                int i21 = iE17;
                pVar.f10835i = cursorB.getLong(i21);
                int i22 = iE18;
                pVar.f10837k = cursorB.getInt(i22);
                int i23 = iE19;
                pVar.f10838l = v.d(cursorB.getInt(i23));
                iE17 = i21;
                int i24 = iE20;
                pVar.f10839m = cursorB.getLong(i24);
                int i25 = iE21;
                pVar.f10840n = cursorB.getLong(i25);
                iE21 = i25;
                int i26 = iE22;
                pVar.f10841o = cursorB.getLong(i26);
                int i27 = iE23;
                pVar.f10842p = cursorB.getLong(i27);
                int i28 = iE24;
                pVar.f10843q = cursorB.getInt(i28) != 0;
                pVar.f10836j = cVar;
                arrayList.add(pVar);
                iE23 = i27;
                iE24 = i28;
                iE2 = i14;
                iE13 = i18;
                iE15 = i17;
                iE16 = i19;
                iE18 = i22;
                iE9 = i11;
                iE11 = i12;
                iE = i13;
                iE22 = i26;
                iE3 = i15;
                iE20 = i24;
                iE4 = i20;
                iE19 = i23;
            }
            cursorB.close();
            s0Var.release();
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
            cursorB.close();
            s0Var.release();
            throw th;
        }
    }

    @Override // m2.q
    public List<String> d() {
        s0 s0VarH = s0.h("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)", 0);
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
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

    @Override // m2.q
    public void e(p pVar) {
        this.f10852a.d();
        this.f10852a.e();
        try {
            this.f10853b.h(pVar);
            this.f10852a.D();
        } finally {
            this.f10852a.i();
        }
    }

    @Override // m2.q
    public int f(String str, long j10) {
        this.f10852a.d();
        r1.k kVarA = this.f10859h.a();
        kVarA.f0(1, j10);
        if (str == null) {
            kVarA.H(2);
        } else {
            kVarA.u(2, str);
        }
        this.f10852a.e();
        try {
            int iA = kVarA.A();
            this.f10852a.D();
            return iA;
        } finally {
            this.f10852a.i();
            this.f10859h.f(kVarA);
        }
    }

    @Override // m2.q
    public List<String> g(String str) {
        s0 s0VarH = s0.h("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)", 1);
        if (str == null) {
            s0VarH.H(1);
        } else {
            s0VarH.u(1, str);
        }
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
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

    @Override // m2.q
    public List<p.b> h(String str) {
        s0 s0VarH = s0.h("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)", 1);
        if (str == null) {
            s0VarH.H(1);
        } else {
            s0VarH.u(1, str);
        }
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            int iE = q1.b.e(cursorB, "id");
            int iE2 = q1.b.e(cursorB, "state");
            ArrayList arrayList = new ArrayList(cursorB.getCount());
            while (cursorB.moveToNext()) {
                p.b bVar = new p.b();
                bVar.f10844a = cursorB.getString(iE);
                bVar.f10845b = v.f(cursorB.getInt(iE2));
                arrayList.add(bVar);
            }
            return arrayList;
        } finally {
            cursorB.close();
            s0VarH.release();
        }
    }

    @Override // m2.q
    public List<p> i(long j10) throws Throwable {
        s0 s0Var;
        s0 s0VarH = s0.h("SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC", 1);
        s0VarH.f0(1, j10);
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            int iE = q1.b.e(cursorB, "required_network_type");
            int iE2 = q1.b.e(cursorB, "requires_charging");
            int iE3 = q1.b.e(cursorB, "requires_device_idle");
            int iE4 = q1.b.e(cursorB, "requires_battery_not_low");
            int iE5 = q1.b.e(cursorB, "requires_storage_not_low");
            int iE6 = q1.b.e(cursorB, "trigger_content_update_delay");
            int iE7 = q1.b.e(cursorB, "trigger_max_content_delay");
            int iE8 = q1.b.e(cursorB, "content_uri_triggers");
            int iE9 = q1.b.e(cursorB, "id");
            int iE10 = q1.b.e(cursorB, "state");
            int iE11 = q1.b.e(cursorB, "worker_class_name");
            int iE12 = q1.b.e(cursorB, "input_merger_class_name");
            int iE13 = q1.b.e(cursorB, "input");
            int iE14 = q1.b.e(cursorB, "output");
            s0Var = s0VarH;
            try {
                int iE15 = q1.b.e(cursorB, "initial_delay");
                int iE16 = q1.b.e(cursorB, "interval_duration");
                int iE17 = q1.b.e(cursorB, "flex_duration");
                int iE18 = q1.b.e(cursorB, "run_attempt_count");
                int iE19 = q1.b.e(cursorB, "backoff_policy");
                int iE20 = q1.b.e(cursorB, "backoff_delay_duration");
                int iE21 = q1.b.e(cursorB, "period_start_time");
                int iE22 = q1.b.e(cursorB, "minimum_retention_duration");
                int iE23 = q1.b.e(cursorB, "schedule_requested_at");
                int iE24 = q1.b.e(cursorB, "run_in_foreground");
                int i10 = iE14;
                ArrayList arrayList = new ArrayList(cursorB.getCount());
                while (cursorB.moveToNext()) {
                    String string = cursorB.getString(iE9);
                    int i11 = iE9;
                    String string2 = cursorB.getString(iE11);
                    int i12 = iE11;
                    d2.c cVar = new d2.c();
                    int i13 = iE;
                    cVar.k(v.e(cursorB.getInt(iE)));
                    cVar.m(cursorB.getInt(iE2) != 0);
                    cVar.n(cursorB.getInt(iE3) != 0);
                    cVar.l(cursorB.getInt(iE4) != 0);
                    cVar.o(cursorB.getInt(iE5) != 0);
                    int i14 = iE2;
                    int i15 = iE3;
                    cVar.p(cursorB.getLong(iE6));
                    cVar.q(cursorB.getLong(iE7));
                    cVar.j(v.b(cursorB.getBlob(iE8)));
                    p pVar = new p(string, string2);
                    pVar.f10828b = v.f(cursorB.getInt(iE10));
                    pVar.f10830d = cursorB.getString(iE12);
                    pVar.f10831e = androidx.work.a.g(cursorB.getBlob(iE13));
                    int i16 = i10;
                    pVar.f10832f = androidx.work.a.g(cursorB.getBlob(i16));
                    int i17 = iE15;
                    i10 = i16;
                    pVar.f10833g = cursorB.getLong(i17);
                    int i18 = iE12;
                    int i19 = iE16;
                    pVar.f10834h = cursorB.getLong(i19);
                    int i20 = iE4;
                    int i21 = iE17;
                    pVar.f10835i = cursorB.getLong(i21);
                    int i22 = iE18;
                    pVar.f10837k = cursorB.getInt(i22);
                    int i23 = iE19;
                    pVar.f10838l = v.d(cursorB.getInt(i23));
                    iE17 = i21;
                    int i24 = iE20;
                    pVar.f10839m = cursorB.getLong(i24);
                    int i25 = iE21;
                    pVar.f10840n = cursorB.getLong(i25);
                    iE21 = i25;
                    int i26 = iE22;
                    pVar.f10841o = cursorB.getLong(i26);
                    int i27 = iE23;
                    pVar.f10842p = cursorB.getLong(i27);
                    int i28 = iE24;
                    pVar.f10843q = cursorB.getInt(i28) != 0;
                    pVar.f10836j = cVar;
                    arrayList.add(pVar);
                    iE2 = i14;
                    iE23 = i27;
                    iE24 = i28;
                    iE12 = i18;
                    iE15 = i17;
                    iE16 = i19;
                    iE18 = i22;
                    iE9 = i11;
                    iE11 = i12;
                    iE = i13;
                    iE22 = i26;
                    iE3 = i15;
                    iE20 = i24;
                    iE4 = i20;
                    iE19 = i23;
                }
                cursorB.close();
                s0Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorB.close();
                s0Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            s0Var = s0VarH;
        }
    }

    @Override // m2.q
    public u.a j(String str) {
        s0 s0VarH = s0.h("SELECT state FROM workspec WHERE id=?", 1);
        if (str == null) {
            s0VarH.H(1);
        } else {
            s0VarH.u(1, str);
        }
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            return cursorB.moveToFirst() ? v.f(cursorB.getInt(0)) : null;
        } finally {
            cursorB.close();
            s0VarH.release();
        }
    }

    @Override // m2.q
    public List<p> k(int i10) throws Throwable {
        s0 s0Var;
        s0 s0VarH = s0.h("SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))", 1);
        s0VarH.f0(1, i10);
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            int iE = q1.b.e(cursorB, "required_network_type");
            int iE2 = q1.b.e(cursorB, "requires_charging");
            int iE3 = q1.b.e(cursorB, "requires_device_idle");
            int iE4 = q1.b.e(cursorB, "requires_battery_not_low");
            int iE5 = q1.b.e(cursorB, "requires_storage_not_low");
            int iE6 = q1.b.e(cursorB, "trigger_content_update_delay");
            int iE7 = q1.b.e(cursorB, "trigger_max_content_delay");
            int iE8 = q1.b.e(cursorB, "content_uri_triggers");
            int iE9 = q1.b.e(cursorB, "id");
            int iE10 = q1.b.e(cursorB, "state");
            int iE11 = q1.b.e(cursorB, "worker_class_name");
            int iE12 = q1.b.e(cursorB, "input_merger_class_name");
            int iE13 = q1.b.e(cursorB, "input");
            int iE14 = q1.b.e(cursorB, "output");
            s0Var = s0VarH;
            try {
                int iE15 = q1.b.e(cursorB, "initial_delay");
                int iE16 = q1.b.e(cursorB, "interval_duration");
                int iE17 = q1.b.e(cursorB, "flex_duration");
                int iE18 = q1.b.e(cursorB, "run_attempt_count");
                int iE19 = q1.b.e(cursorB, "backoff_policy");
                int iE20 = q1.b.e(cursorB, "backoff_delay_duration");
                int iE21 = q1.b.e(cursorB, "period_start_time");
                int iE22 = q1.b.e(cursorB, "minimum_retention_duration");
                int iE23 = q1.b.e(cursorB, "schedule_requested_at");
                int iE24 = q1.b.e(cursorB, "run_in_foreground");
                int i11 = iE14;
                ArrayList arrayList = new ArrayList(cursorB.getCount());
                while (cursorB.moveToNext()) {
                    String string = cursorB.getString(iE9);
                    int i12 = iE9;
                    String string2 = cursorB.getString(iE11);
                    int i13 = iE11;
                    d2.c cVar = new d2.c();
                    int i14 = iE;
                    cVar.k(v.e(cursorB.getInt(iE)));
                    cVar.m(cursorB.getInt(iE2) != 0);
                    cVar.n(cursorB.getInt(iE3) != 0);
                    cVar.l(cursorB.getInt(iE4) != 0);
                    cVar.o(cursorB.getInt(iE5) != 0);
                    int i15 = iE2;
                    int i16 = iE3;
                    cVar.p(cursorB.getLong(iE6));
                    cVar.q(cursorB.getLong(iE7));
                    cVar.j(v.b(cursorB.getBlob(iE8)));
                    p pVar = new p(string, string2);
                    pVar.f10828b = v.f(cursorB.getInt(iE10));
                    pVar.f10830d = cursorB.getString(iE12);
                    pVar.f10831e = androidx.work.a.g(cursorB.getBlob(iE13));
                    int i17 = i11;
                    pVar.f10832f = androidx.work.a.g(cursorB.getBlob(i17));
                    i11 = i17;
                    int i18 = iE15;
                    pVar.f10833g = cursorB.getLong(i18);
                    int i19 = iE12;
                    int i20 = iE16;
                    pVar.f10834h = cursorB.getLong(i20);
                    int i21 = iE4;
                    int i22 = iE17;
                    pVar.f10835i = cursorB.getLong(i22);
                    int i23 = iE18;
                    pVar.f10837k = cursorB.getInt(i23);
                    int i24 = iE19;
                    pVar.f10838l = v.d(cursorB.getInt(i24));
                    iE17 = i22;
                    int i25 = iE20;
                    pVar.f10839m = cursorB.getLong(i25);
                    int i26 = iE21;
                    pVar.f10840n = cursorB.getLong(i26);
                    iE21 = i26;
                    int i27 = iE22;
                    pVar.f10841o = cursorB.getLong(i27);
                    int i28 = iE23;
                    pVar.f10842p = cursorB.getLong(i28);
                    int i29 = iE24;
                    pVar.f10843q = cursorB.getInt(i29) != 0;
                    pVar.f10836j = cVar;
                    arrayList.add(pVar);
                    iE23 = i28;
                    iE24 = i29;
                    iE2 = i15;
                    iE12 = i19;
                    iE15 = i18;
                    iE16 = i20;
                    iE18 = i23;
                    iE9 = i12;
                    iE11 = i13;
                    iE = i14;
                    iE22 = i27;
                    iE3 = i16;
                    iE20 = i25;
                    iE4 = i21;
                    iE19 = i24;
                }
                cursorB.close();
                s0Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorB.close();
                s0Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            s0Var = s0VarH;
        }
    }

    @Override // m2.q
    public p l(String str) throws Throwable {
        s0 s0Var;
        p pVar;
        s0 s0VarH = s0.h("SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE id=?", 1);
        if (str == null) {
            s0VarH.H(1);
        } else {
            s0VarH.u(1, str);
        }
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            int iE = q1.b.e(cursorB, "required_network_type");
            int iE2 = q1.b.e(cursorB, "requires_charging");
            int iE3 = q1.b.e(cursorB, "requires_device_idle");
            int iE4 = q1.b.e(cursorB, "requires_battery_not_low");
            int iE5 = q1.b.e(cursorB, "requires_storage_not_low");
            int iE6 = q1.b.e(cursorB, "trigger_content_update_delay");
            int iE7 = q1.b.e(cursorB, "trigger_max_content_delay");
            int iE8 = q1.b.e(cursorB, "content_uri_triggers");
            int iE9 = q1.b.e(cursorB, "id");
            int iE10 = q1.b.e(cursorB, "state");
            int iE11 = q1.b.e(cursorB, "worker_class_name");
            int iE12 = q1.b.e(cursorB, "input_merger_class_name");
            int iE13 = q1.b.e(cursorB, "input");
            int iE14 = q1.b.e(cursorB, "output");
            s0Var = s0VarH;
            try {
                int iE15 = q1.b.e(cursorB, "initial_delay");
                int iE16 = q1.b.e(cursorB, "interval_duration");
                int iE17 = q1.b.e(cursorB, "flex_duration");
                int iE18 = q1.b.e(cursorB, "run_attempt_count");
                int iE19 = q1.b.e(cursorB, "backoff_policy");
                int iE20 = q1.b.e(cursorB, "backoff_delay_duration");
                int iE21 = q1.b.e(cursorB, "period_start_time");
                int iE22 = q1.b.e(cursorB, "minimum_retention_duration");
                int iE23 = q1.b.e(cursorB, "schedule_requested_at");
                int iE24 = q1.b.e(cursorB, "run_in_foreground");
                if (cursorB.moveToFirst()) {
                    String string = cursorB.getString(iE9);
                    String string2 = cursorB.getString(iE11);
                    d2.c cVar = new d2.c();
                    cVar.k(v.e(cursorB.getInt(iE)));
                    cVar.m(cursorB.getInt(iE2) != 0);
                    cVar.n(cursorB.getInt(iE3) != 0);
                    cVar.l(cursorB.getInt(iE4) != 0);
                    cVar.o(cursorB.getInt(iE5) != 0);
                    cVar.p(cursorB.getLong(iE6));
                    cVar.q(cursorB.getLong(iE7));
                    cVar.j(v.b(cursorB.getBlob(iE8)));
                    p pVar2 = new p(string, string2);
                    pVar2.f10828b = v.f(cursorB.getInt(iE10));
                    pVar2.f10830d = cursorB.getString(iE12);
                    pVar2.f10831e = androidx.work.a.g(cursorB.getBlob(iE13));
                    pVar2.f10832f = androidx.work.a.g(cursorB.getBlob(iE14));
                    pVar2.f10833g = cursorB.getLong(iE15);
                    pVar2.f10834h = cursorB.getLong(iE16);
                    pVar2.f10835i = cursorB.getLong(iE17);
                    pVar2.f10837k = cursorB.getInt(iE18);
                    pVar2.f10838l = v.d(cursorB.getInt(iE19));
                    pVar2.f10839m = cursorB.getLong(iE20);
                    pVar2.f10840n = cursorB.getLong(iE21);
                    pVar2.f10841o = cursorB.getLong(iE22);
                    pVar2.f10842p = cursorB.getLong(iE23);
                    pVar2.f10843q = cursorB.getInt(iE24) != 0;
                    pVar2.f10836j = cVar;
                    pVar = pVar2;
                } else {
                    pVar = null;
                }
                cursorB.close();
                s0Var.release();
                return pVar;
            } catch (Throwable th) {
                th = th;
                cursorB.close();
                s0Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            s0Var = s0VarH;
        }
    }

    @Override // m2.q
    public int m(String str) {
        this.f10852a.d();
        r1.k kVarA = this.f10858g.a();
        if (str == null) {
            kVarA.H(1);
        } else {
            kVarA.u(1, str);
        }
        this.f10852a.e();
        try {
            int iA = kVarA.A();
            this.f10852a.D();
            return iA;
        } finally {
            this.f10852a.i();
            this.f10858g.f(kVarA);
        }
    }

    @Override // m2.q
    public LiveData<List<p.c>> n(List<String> list) {
        StringBuilder sbB = q1.f.b();
        sbB.append("SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN (");
        int size = list.size();
        q1.f.a(sbB, size);
        sbB.append(")");
        s0 s0VarH = s0.h(sbB.toString(), size + 0);
        int i10 = 1;
        for (String str : list) {
            if (str == null) {
                s0VarH.H(i10);
            } else {
                s0VarH.u(i10, str);
            }
            i10++;
        }
        return this.f10852a.m().e(new String[]{"WorkTag", "WorkProgress", "workspec"}, true, new a(s0VarH));
    }

    @Override // m2.q
    public List<String> o(String str) {
        s0 s0VarH = s0.h("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)", 1);
        if (str == null) {
            s0VarH.H(1);
        } else {
            s0VarH.u(1, str);
        }
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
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

    @Override // m2.q
    public List<androidx.work.a> p(String str) {
        s0 s0VarH = s0.h("SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)", 1);
        if (str == null) {
            s0VarH.H(1);
        } else {
            s0VarH.u(1, str);
        }
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            ArrayList arrayList = new ArrayList(cursorB.getCount());
            while (cursorB.moveToNext()) {
                arrayList.add(androidx.work.a.g(cursorB.getBlob(0)));
            }
            return arrayList;
        } finally {
            cursorB.close();
            s0VarH.release();
        }
    }

    @Override // m2.q
    public int q(String str) {
        this.f10852a.d();
        r1.k kVarA = this.f10857f.a();
        if (str == null) {
            kVarA.H(1);
        } else {
            kVarA.u(1, str);
        }
        this.f10852a.e();
        try {
            int iA = kVarA.A();
            this.f10852a.D();
            return iA;
        } finally {
            this.f10852a.i();
            this.f10857f.f(kVarA);
        }
    }

    @Override // m2.q
    public void r(String str, long j10) {
        this.f10852a.d();
        r1.k kVarA = this.f10856e.a();
        kVarA.f0(1, j10);
        if (str == null) {
            kVarA.H(2);
        } else {
            kVarA.u(2, str);
        }
        this.f10852a.e();
        try {
            kVarA.A();
            this.f10852a.D();
        } finally {
            this.f10852a.i();
            this.f10856e.f(kVarA);
        }
    }

    @Override // m2.q
    public List<p> s() throws Throwable {
        s0 s0Var;
        int iE;
        int iE2;
        int iE3;
        int iE4;
        int iE5;
        int iE6;
        int iE7;
        int iE8;
        int iE9;
        int iE10;
        int iE11;
        int iE12;
        int iE13;
        int iE14;
        s0 s0VarH = s0.h("SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=0 AND schedule_requested_at<>-1", 0);
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            iE = q1.b.e(cursorB, "required_network_type");
            iE2 = q1.b.e(cursorB, "requires_charging");
            iE3 = q1.b.e(cursorB, "requires_device_idle");
            iE4 = q1.b.e(cursorB, "requires_battery_not_low");
            iE5 = q1.b.e(cursorB, "requires_storage_not_low");
            iE6 = q1.b.e(cursorB, "trigger_content_update_delay");
            iE7 = q1.b.e(cursorB, "trigger_max_content_delay");
            iE8 = q1.b.e(cursorB, "content_uri_triggers");
            iE9 = q1.b.e(cursorB, "id");
            iE10 = q1.b.e(cursorB, "state");
            iE11 = q1.b.e(cursorB, "worker_class_name");
            iE12 = q1.b.e(cursorB, "input_merger_class_name");
            iE13 = q1.b.e(cursorB, "input");
            iE14 = q1.b.e(cursorB, "output");
            s0Var = s0VarH;
        } catch (Throwable th) {
            th = th;
            s0Var = s0VarH;
        }
        try {
            int iE15 = q1.b.e(cursorB, "initial_delay");
            int iE16 = q1.b.e(cursorB, "interval_duration");
            int iE17 = q1.b.e(cursorB, "flex_duration");
            int iE18 = q1.b.e(cursorB, "run_attempt_count");
            int iE19 = q1.b.e(cursorB, "backoff_policy");
            int iE20 = q1.b.e(cursorB, "backoff_delay_duration");
            int iE21 = q1.b.e(cursorB, "period_start_time");
            int iE22 = q1.b.e(cursorB, "minimum_retention_duration");
            int iE23 = q1.b.e(cursorB, "schedule_requested_at");
            int iE24 = q1.b.e(cursorB, "run_in_foreground");
            int i10 = iE14;
            ArrayList arrayList = new ArrayList(cursorB.getCount());
            while (cursorB.moveToNext()) {
                String string = cursorB.getString(iE9);
                int i11 = iE9;
                String string2 = cursorB.getString(iE11);
                int i12 = iE11;
                d2.c cVar = new d2.c();
                int i13 = iE;
                cVar.k(v.e(cursorB.getInt(iE)));
                cVar.m(cursorB.getInt(iE2) != 0);
                cVar.n(cursorB.getInt(iE3) != 0);
                cVar.l(cursorB.getInt(iE4) != 0);
                cVar.o(cursorB.getInt(iE5) != 0);
                int i14 = iE2;
                int i15 = iE3;
                cVar.p(cursorB.getLong(iE6));
                cVar.q(cursorB.getLong(iE7));
                cVar.j(v.b(cursorB.getBlob(iE8)));
                p pVar = new p(string, string2);
                pVar.f10828b = v.f(cursorB.getInt(iE10));
                pVar.f10830d = cursorB.getString(iE12);
                pVar.f10831e = androidx.work.a.g(cursorB.getBlob(iE13));
                int i16 = i10;
                pVar.f10832f = androidx.work.a.g(cursorB.getBlob(i16));
                i10 = i16;
                int i17 = iE15;
                pVar.f10833g = cursorB.getLong(i17);
                int i18 = iE13;
                int i19 = iE16;
                pVar.f10834h = cursorB.getLong(i19);
                int i20 = iE4;
                int i21 = iE17;
                pVar.f10835i = cursorB.getLong(i21);
                int i22 = iE18;
                pVar.f10837k = cursorB.getInt(i22);
                int i23 = iE19;
                pVar.f10838l = v.d(cursorB.getInt(i23));
                iE17 = i21;
                int i24 = iE20;
                pVar.f10839m = cursorB.getLong(i24);
                int i25 = iE21;
                pVar.f10840n = cursorB.getLong(i25);
                iE21 = i25;
                int i26 = iE22;
                pVar.f10841o = cursorB.getLong(i26);
                int i27 = iE23;
                pVar.f10842p = cursorB.getLong(i27);
                int i28 = iE24;
                pVar.f10843q = cursorB.getInt(i28) != 0;
                pVar.f10836j = cVar;
                arrayList.add(pVar);
                iE23 = i27;
                iE24 = i28;
                iE2 = i14;
                iE13 = i18;
                iE15 = i17;
                iE16 = i19;
                iE18 = i22;
                iE9 = i11;
                iE11 = i12;
                iE = i13;
                iE22 = i26;
                iE3 = i15;
                iE20 = i24;
                iE4 = i20;
                iE19 = i23;
            }
            cursorB.close();
            s0Var.release();
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
            cursorB.close();
            s0Var.release();
            throw th;
        }
    }

    @Override // m2.q
    public List<p> t(int i10) throws Throwable {
        s0 s0Var;
        s0 s0VarH = s0.h("SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?", 1);
        s0VarH.f0(1, i10);
        this.f10852a.d();
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            int iE = q1.b.e(cursorB, "required_network_type");
            int iE2 = q1.b.e(cursorB, "requires_charging");
            int iE3 = q1.b.e(cursorB, "requires_device_idle");
            int iE4 = q1.b.e(cursorB, "requires_battery_not_low");
            int iE5 = q1.b.e(cursorB, "requires_storage_not_low");
            int iE6 = q1.b.e(cursorB, "trigger_content_update_delay");
            int iE7 = q1.b.e(cursorB, "trigger_max_content_delay");
            int iE8 = q1.b.e(cursorB, "content_uri_triggers");
            int iE9 = q1.b.e(cursorB, "id");
            int iE10 = q1.b.e(cursorB, "state");
            int iE11 = q1.b.e(cursorB, "worker_class_name");
            int iE12 = q1.b.e(cursorB, "input_merger_class_name");
            int iE13 = q1.b.e(cursorB, "input");
            int iE14 = q1.b.e(cursorB, "output");
            s0Var = s0VarH;
            try {
                int iE15 = q1.b.e(cursorB, "initial_delay");
                int iE16 = q1.b.e(cursorB, "interval_duration");
                int iE17 = q1.b.e(cursorB, "flex_duration");
                int iE18 = q1.b.e(cursorB, "run_attempt_count");
                int iE19 = q1.b.e(cursorB, "backoff_policy");
                int iE20 = q1.b.e(cursorB, "backoff_delay_duration");
                int iE21 = q1.b.e(cursorB, "period_start_time");
                int iE22 = q1.b.e(cursorB, "minimum_retention_duration");
                int iE23 = q1.b.e(cursorB, "schedule_requested_at");
                int iE24 = q1.b.e(cursorB, "run_in_foreground");
                int i11 = iE14;
                ArrayList arrayList = new ArrayList(cursorB.getCount());
                while (cursorB.moveToNext()) {
                    String string = cursorB.getString(iE9);
                    int i12 = iE9;
                    String string2 = cursorB.getString(iE11);
                    int i13 = iE11;
                    d2.c cVar = new d2.c();
                    int i14 = iE;
                    cVar.k(v.e(cursorB.getInt(iE)));
                    cVar.m(cursorB.getInt(iE2) != 0);
                    cVar.n(cursorB.getInt(iE3) != 0);
                    cVar.l(cursorB.getInt(iE4) != 0);
                    cVar.o(cursorB.getInt(iE5) != 0);
                    int i15 = iE2;
                    int i16 = iE3;
                    cVar.p(cursorB.getLong(iE6));
                    cVar.q(cursorB.getLong(iE7));
                    cVar.j(v.b(cursorB.getBlob(iE8)));
                    p pVar = new p(string, string2);
                    pVar.f10828b = v.f(cursorB.getInt(iE10));
                    pVar.f10830d = cursorB.getString(iE12);
                    pVar.f10831e = androidx.work.a.g(cursorB.getBlob(iE13));
                    int i17 = i11;
                    pVar.f10832f = androidx.work.a.g(cursorB.getBlob(i17));
                    i11 = i17;
                    int i18 = iE15;
                    pVar.f10833g = cursorB.getLong(i18);
                    int i19 = iE12;
                    int i20 = iE16;
                    pVar.f10834h = cursorB.getLong(i20);
                    int i21 = iE4;
                    int i22 = iE17;
                    pVar.f10835i = cursorB.getLong(i22);
                    int i23 = iE18;
                    pVar.f10837k = cursorB.getInt(i23);
                    int i24 = iE19;
                    pVar.f10838l = v.d(cursorB.getInt(i24));
                    iE17 = i22;
                    int i25 = iE20;
                    pVar.f10839m = cursorB.getLong(i25);
                    int i26 = iE21;
                    pVar.f10840n = cursorB.getLong(i26);
                    iE21 = i26;
                    int i27 = iE22;
                    pVar.f10841o = cursorB.getLong(i27);
                    int i28 = iE23;
                    pVar.f10842p = cursorB.getLong(i28);
                    int i29 = iE24;
                    pVar.f10843q = cursorB.getInt(i29) != 0;
                    pVar.f10836j = cVar;
                    arrayList.add(pVar);
                    iE23 = i28;
                    iE24 = i29;
                    iE2 = i15;
                    iE12 = i19;
                    iE15 = i18;
                    iE16 = i20;
                    iE18 = i23;
                    iE9 = i12;
                    iE11 = i13;
                    iE = i14;
                    iE22 = i27;
                    iE3 = i16;
                    iE20 = i25;
                    iE4 = i21;
                    iE19 = i24;
                }
                cursorB.close();
                s0Var.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorB.close();
                s0Var.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            s0Var = s0VarH;
        }
    }

    @Override // m2.q
    public void u(String str, androidx.work.a aVar) throws Throwable {
        this.f10852a.d();
        r1.k kVarA = this.f10855d.a();
        byte[] bArrM = androidx.work.a.m(aVar);
        if (bArrM == null) {
            kVarA.H(1);
        } else {
            kVarA.n0(1, bArrM);
        }
        if (str == null) {
            kVarA.H(2);
        } else {
            kVarA.u(2, str);
        }
        this.f10852a.e();
        try {
            kVarA.A();
            this.f10852a.D();
        } finally {
            this.f10852a.i();
            this.f10855d.f(kVarA);
        }
    }

    @Override // m2.q
    public int v() {
        this.f10852a.d();
        r1.k kVarA = this.f10860i.a();
        this.f10852a.e();
        try {
            int iA = kVarA.A();
            this.f10852a.D();
            return iA;
        } finally {
            this.f10852a.i();
            this.f10860i.f(kVarA);
        }
    }

    public final void w(s.a<String, ArrayList<androidx.work.a>> aVar) {
        ArrayList<androidx.work.a> arrayList;
        int i10;
        Set<String> setKeySet = aVar.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (aVar.size() > 999) {
            s.a<String, ArrayList<androidx.work.a>> aVar2 = new s.a<>(999);
            int size = aVar.size();
            int i11 = 0;
            loop0: while (true) {
                i10 = 0;
                while (i11 < size) {
                    aVar2.put(aVar.i(i11), aVar.m(i11));
                    i11++;
                    i10++;
                    if (i10 == 999) {
                        break;
                    }
                }
                w(aVar2);
                aVar2 = new s.a<>(999);
            }
            if (i10 > 0) {
                w(aVar2);
                return;
            }
            return;
        }
        StringBuilder sbB = q1.f.b();
        sbB.append("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        int size2 = setKeySet.size();
        q1.f.a(sbB, size2);
        sbB.append(")");
        s0 s0VarH = s0.h(sbB.toString(), size2 + 0);
        int i12 = 1;
        for (String str : setKeySet) {
            if (str == null) {
                s0VarH.H(i12);
            } else {
                s0VarH.u(i12, str);
            }
            i12++;
        }
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            int iD = q1.b.d(cursorB, "work_spec_id");
            if (iD == -1) {
                return;
            }
            while (cursorB.moveToNext()) {
                if (!cursorB.isNull(iD) && (arrayList = aVar.get(cursorB.getString(iD))) != null) {
                    arrayList.add(androidx.work.a.g(cursorB.getBlob(0)));
                }
            }
        } finally {
            cursorB.close();
        }
    }

    public final void x(s.a<String, ArrayList<String>> aVar) {
        ArrayList<String> arrayList;
        int i10;
        Set<String> setKeySet = aVar.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (aVar.size() > 999) {
            s.a<String, ArrayList<String>> aVar2 = new s.a<>(999);
            int size = aVar.size();
            int i11 = 0;
            loop0: while (true) {
                i10 = 0;
                while (i11 < size) {
                    aVar2.put(aVar.i(i11), aVar.m(i11));
                    i11++;
                    i10++;
                    if (i10 == 999) {
                        break;
                    }
                }
                x(aVar2);
                aVar2 = new s.a<>(999);
            }
            if (i10 > 0) {
                x(aVar2);
                return;
            }
            return;
        }
        StringBuilder sbB = q1.f.b();
        sbB.append("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        int size2 = setKeySet.size();
        q1.f.a(sbB, size2);
        sbB.append(")");
        s0 s0VarH = s0.h(sbB.toString(), size2 + 0);
        int i12 = 1;
        for (String str : setKeySet) {
            if (str == null) {
                s0VarH.H(i12);
            } else {
                s0VarH.u(i12, str);
            }
            i12++;
        }
        Cursor cursorB = q1.c.b(this.f10852a, s0VarH, false, null);
        try {
            int iD = q1.b.d(cursorB, "work_spec_id");
            if (iD == -1) {
                return;
            }
            while (cursorB.moveToNext()) {
                if (!cursorB.isNull(iD) && (arrayList = aVar.get(cursorB.getString(iD))) != null) {
                    arrayList.add(cursorB.getString(0));
                }
            }
        } finally {
            cursorB.close();
        }
    }
}
