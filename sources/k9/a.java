package k9;

import java.util.Map;
import k9.h;

/* JADX INFO: compiled from: AutoValue_EventInternal.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f10062b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f10063c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f10064d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f10065e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map<String, String> f10066f;

    /* JADX INFO: compiled from: AutoValue_EventInternal.java */
    public static final class b extends h.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f10067a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f10068b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public g f10069c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Long f10070d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Long f10071e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Map<String, String> f10072f;

        @Override // k9.h.a
        public h d() {
            String str = "";
            if (this.f10067a == null) {
                str = " transportName";
            }
            if (this.f10069c == null) {
                str = str + " encodedPayload";
            }
            if (this.f10070d == null) {
                str = str + " eventMillis";
            }
            if (this.f10071e == null) {
                str = str + " uptimeMillis";
            }
            if (this.f10072f == null) {
                str = str + " autoMetadata";
            }
            if (str.isEmpty()) {
                return new a(this.f10067a, this.f10068b, this.f10069c, this.f10070d.longValue(), this.f10071e.longValue(), this.f10072f);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // k9.h.a
        public Map<String, String> e() {
            Map<String, String> map = this.f10072f;
            if (map != null) {
                return map;
            }
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }

        @Override // k9.h.a
        public h.a f(Map<String, String> map) {
            if (map == null) {
                throw new NullPointerException("Null autoMetadata");
            }
            this.f10072f = map;
            return this;
        }

        @Override // k9.h.a
        public h.a g(Integer num) {
            this.f10068b = num;
            return this;
        }

        @Override // k9.h.a
        public h.a h(g gVar) {
            if (gVar == null) {
                throw new NullPointerException("Null encodedPayload");
            }
            this.f10069c = gVar;
            return this;
        }

        @Override // k9.h.a
        public h.a i(long j10) {
            this.f10070d = Long.valueOf(j10);
            return this;
        }

        @Override // k9.h.a
        public h.a j(String str) {
            if (str == null) {
                throw new NullPointerException("Null transportName");
            }
            this.f10067a = str;
            return this;
        }

        @Override // k9.h.a
        public h.a k(long j10) {
            this.f10071e = Long.valueOf(j10);
            return this;
        }
    }

    @Override // k9.h
    public Map<String, String> c() {
        return this.f10066f;
    }

    @Override // k9.h
    public Integer d() {
        return this.f10062b;
    }

    @Override // k9.h
    public g e() {
        return this.f10063c;
    }

    public boolean equals(Object obj) {
        Integer num;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f10061a.equals(hVar.j()) && ((num = this.f10062b) != null ? num.equals(hVar.d()) : hVar.d() == null) && this.f10063c.equals(hVar.e()) && this.f10064d == hVar.f() && this.f10065e == hVar.k() && this.f10066f.equals(hVar.c());
    }

    @Override // k9.h
    public long f() {
        return this.f10064d;
    }

    public int hashCode() {
        int iHashCode = (this.f10061a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f10062b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f10063c.hashCode()) * 1000003;
        long j10 = this.f10064d;
        int i10 = (iHashCode2 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        long j11 = this.f10065e;
        return ((i10 ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003) ^ this.f10066f.hashCode();
    }

    @Override // k9.h
    public String j() {
        return this.f10061a;
    }

    @Override // k9.h
    public long k() {
        return this.f10065e;
    }

    public String toString() {
        return "EventInternal{transportName=" + this.f10061a + ", code=" + this.f10062b + ", encodedPayload=" + this.f10063c + ", eventMillis=" + this.f10064d + ", uptimeMillis=" + this.f10065e + ", autoMetadata=" + this.f10066f + "}";
    }

    public a(String str, Integer num, g gVar, long j10, long j11, Map<String, String> map) {
        this.f10061a = str;
        this.f10062b = num;
        this.f10063c = gVar;
        this.f10064d = j10;
        this.f10065e = j11;
        this.f10066f = map;
    }
}
