package qc;

import java.util.Iterator;
import java.util.regex.MatchResult;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: Regex.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matcher f12696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f12697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f12698c;

    /* JADX INFO: compiled from: Regex.kt */
    public static final class a extends wb.a<e> implements f {

        /* JADX INFO: renamed from: qc.h$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Regex.kt */
        public static final class C0308a extends jc.m implements ic.l<Integer, e> {
            public C0308a() {
                super(1);
            }

            public final e a(int i10) {
                return a.this.get(i10);
            }

            @Override // ic.l
            public /* bridge */ /* synthetic */ e invoke(Integer num) {
                return a(num.intValue());
            }
        }

        public a() {
        }

        @Override // wb.a
        public int a() {
            return h.this.c().groupCount() + 1;
        }

        public /* bridge */ boolean b(e eVar) {
            return super.contains(eVar);
        }

        @Override // wb.a, java.util.Collection, java.util.List
        public final /* bridge */ boolean contains(Object obj) {
            if (obj == null ? true : obj instanceof e) {
                return b((e) obj);
            }
            return false;
        }

        @Override // qc.f
        public e get(int i10) {
            nc.e eVarD = j.d(h.this.c(), i10);
            if (eVarD.b().intValue() < 0) {
                return null;
            }
            String strGroup = h.this.c().group(i10);
            jc.l.e(strGroup, "matchResult.group(index)");
            return new e(strGroup, eVarD);
        }

        @Override // wb.a, java.util.Collection
        public boolean isEmpty() {
            return false;
        }

        @Override // java.util.Collection, java.lang.Iterable
        public Iterator<e> iterator() {
            return pc.h.e(wb.t.w(wb.l.j(this)), new C0308a()).iterator();
        }
    }

    public h(Matcher matcher, CharSequence charSequence) {
        jc.l.f(matcher, "matcher");
        jc.l.f(charSequence, "input");
        this.f12696a = matcher;
        this.f12697b = charSequence;
        this.f12698c = new a();
    }

    @Override // qc.g
    public f a() {
        return this.f12698c;
    }

    public final MatchResult c() {
        return this.f12696a;
    }
}
