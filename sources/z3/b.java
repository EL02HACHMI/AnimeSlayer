package z3;

import android.content.Context;
import com.anslayer.api.converter.BodyConverter;
import ic.l;
import io.wax911.support.util.SingletonUtil;
import java.util.concurrent.TimeUnit;
import jc.g;
import jc.m;
import okhttp3.OkHttpClient;
import okhttp3.logging.HttpLoggingInterceptor;
import rd.r;
import vb.f;

/* JADX INFO: compiled from: RetroFactory.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f17284d = new a(null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final vb.e<OkHttpClient> f17285e = f.a(C0438b.f17291f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final vb.e<OkHttpClient> f17286f = f.a(c.f17292f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final vb.e f17288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final vb.e f17289c;

    /* JADX INFO: compiled from: RetroFactory.kt */
    public static final class a extends SingletonUtil<b, Context> {

        /* JADX INFO: renamed from: z3.b$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: RetroFactory.kt */
        public static final class C0437a extends m implements l<Context, b> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public static final C0437a f17290f = new C0437a();

            public C0437a() {
                super(1);
            }

            @Override // ic.l
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public final b invoke(Context context) {
                jc.l.f(context, "it");
                return new b(context);
            }
        }

        public a() {
            super(C0437a.f17290f);
        }

        public /* synthetic */ a(g gVar) {
            this();
        }

        public final OkHttpClient a() {
            return (OkHttpClient) b.f17285e.getValue();
        }
    }

    /* JADX INFO: renamed from: z3.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: RetroFactory.kt */
    public static final class C0438b extends m implements ic.a<OkHttpClient> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final C0438b f17291f = new C0438b();

        public C0438b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final OkHttpClient invoke() {
            new HttpLoggingInterceptor().setLevel(HttpLoggingInterceptor.Level.BODY);
            OkHttpClient.Builder builder = new OkHttpClient.Builder();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            builder.connectTimeout(15L, timeUnit);
            builder.readTimeout(15L, timeUnit);
            return builder.build();
        }
    }

    /* JADX INFO: compiled from: RetroFactory.kt */
    public static final class c extends m implements ic.a<OkHttpClient> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f17292f = new c();

        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final OkHttpClient invoke() {
            new HttpLoggingInterceptor().setLevel(HttpLoggingInterceptor.Level.HEADERS);
            OkHttpClient.Builder builder = new OkHttpClient.Builder();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            builder.writeTimeout(3L, timeUnit);
            builder.connectTimeout(3L, timeUnit);
            builder.readTimeout(3L, timeUnit);
            return builder.build();
        }
    }

    /* JADX INFO: compiled from: RetroFactory.kt */
    public static final class d extends m implements ic.a<OkHttpClient> {
        public d() {
            super(0);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final OkHttpClient invoke() {
            OkHttpClient.Builder builder = new OkHttpClient.Builder();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            return builder.readTimeout(35L, timeUnit).connectTimeout(35L, timeUnit).retryOnConnectionFailure(true).addInterceptor(new a4.a(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0)).addInterceptor(new a4.b(b.this.c(), null, null, 6, null)).build();
        }
    }

    /* JADX INFO: compiled from: RetroFactory.kt */
    public static final class e extends m implements ic.a<r> {
        public e() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final r invoke() {
            return new r.b().f(b.this.d()).a(new BodyConverter()).b(x3.d.f15855a.a()).d();
        }
    }

    public b(Context context) {
        jc.l.f(context, "context");
        this.f17287a = context;
        this.f17288b = f.a(new d());
        this.f17289c = f.a(new e());
    }

    public final <S> S b(Class<S> cls) {
        jc.l.f(cls, "serviceClass");
        return (S) e().b(cls);
    }

    public final Context c() {
        return this.f17287a;
    }

    public final OkHttpClient d() {
        return (OkHttpClient) this.f17288b.getValue();
    }

    public final r e() {
        Object value = this.f17289c.getValue();
        jc.l.e(value, "<get-retrofit>(...)");
        return (r) value;
    }
}
