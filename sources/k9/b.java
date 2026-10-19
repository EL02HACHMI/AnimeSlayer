package k9;

import k9.l;

/* JADX INFO: compiled from: AutoValue_SendRequest.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f10073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h9.c<?> f10075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h9.e<?, byte[]> f10076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h9.b f10077e;

    /* JADX INFO: renamed from: k9.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AutoValue_SendRequest.java */
    public static final class C0216b extends l.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public m f10078a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f10079b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public h9.c<?> f10080c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public h9.e<?, byte[]> f10081d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public h9.b f10082e;

        @Override // k9.l.a
        public l a() {
            String str = "";
            if (this.f10078a == null) {
                str = " transportContext";
            }
            if (this.f10079b == null) {
                str = str + " transportName";
            }
            if (this.f10080c == null) {
                str = str + " event";
            }
            if (this.f10081d == null) {
                str = str + " transformer";
            }
            if (this.f10082e == null) {
                str = str + " encoding";
            }
            if (str.isEmpty()) {
                return new b(this.f10078a, this.f10079b, this.f10080c, this.f10081d, this.f10082e);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // k9.l.a
        public l.a b(h9.b bVar) {
            if (bVar == null) {
                throw new NullPointerException("Null encoding");
            }
            this.f10082e = bVar;
            return this;
        }

        @Override // k9.l.a
        public l.a c(h9.c<?> cVar) {
            if (cVar == null) {
                throw new NullPointerException("Null event");
            }
            this.f10080c = cVar;
            return this;
        }

        @Override // k9.l.a
        public l.a d(h9.e<?, byte[]> eVar) {
            if (eVar == null) {
                throw new NullPointerException("Null transformer");
            }
            this.f10081d = eVar;
            return this;
        }

        @Override // k9.l.a
        public l.a e(m mVar) {
            if (mVar == null) {
                throw new NullPointerException("Null transportContext");
            }
            this.f10078a = mVar;
            return this;
        }

        @Override // k9.l.a
        public l.a f(String str) {
            if (str == null) {
                throw new NullPointerException("Null transportName");
            }
            this.f10079b = str;
            return this;
        }
    }

    @Override // k9.l
    public h9.b b() {
        return this.f10077e;
    }

    @Override // k9.l
    public h9.c<?> c() {
        return this.f10075c;
    }

    @Override // k9.l
    public h9.e<?, byte[]> e() {
        return this.f10076d;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.f10073a.equals(lVar.f()) && this.f10074b.equals(lVar.g()) && this.f10075c.equals(lVar.c()) && this.f10076d.equals(lVar.e()) && this.f10077e.equals(lVar.b());
    }

    @Override // k9.l
    public m f() {
        return this.f10073a;
    }

    @Override // k9.l
    public String g() {
        return this.f10074b;
    }

    public int hashCode() {
        return ((((((((this.f10073a.hashCode() ^ 1000003) * 1000003) ^ this.f10074b.hashCode()) * 1000003) ^ this.f10075c.hashCode()) * 1000003) ^ this.f10076d.hashCode()) * 1000003) ^ this.f10077e.hashCode();
    }

    public String toString() {
        return "SendRequest{transportContext=" + this.f10073a + ", transportName=" + this.f10074b + ", event=" + this.f10075c + ", transformer=" + this.f10076d + ", encoding=" + this.f10077e + "}";
    }

    public b(m mVar, String str, h9.c<?> cVar, h9.e<?, byte[]> eVar, h9.b bVar) {
        this.f10073a = mVar;
        this.f10074b = str;
        this.f10075c = cVar;
        this.f10076d = eVar;
        this.f10077e = bVar;
    }
}
