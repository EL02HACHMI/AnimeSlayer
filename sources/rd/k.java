package rd;

import cd.c0;
import java.io.IOException;
import javax.annotation.Nullable;
import javax.annotation.concurrent.GuardedBy;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: OkHttpCall.java */
/* JADX INFO: loaded from: classes.dex */
public final class k<T> implements rd.b<T> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f13409f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object[] f13410g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Call.Factory f13411h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f<ResponseBody, T> f13412i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile boolean f13413j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    @GuardedBy("this")
    @Nullable
    public Call f13414k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    @GuardedBy("this")
    @Nullable
    public Throwable f13415l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    @GuardedBy("this")
    public boolean f13416m;

    /* JADX INFO: compiled from: OkHttpCall.java */
    /* JADX INFO: loaded from: classes2.dex */
    public class a implements Callback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ d f13417a;

        public a(d dVar) {
            this.f13417a = dVar;
        }

        public final void a(Throwable th) {
            try {
                this.f13417a.onFailure(k.this, th);
            } catch (Throwable th2) {
                v.t(th2);
                th2.printStackTrace();
            }
        }

        @Override // okhttp3.Callback
        public void onFailure(Call call, IOException iOException) {
            a(iOException);
        }

        @Override // okhttp3.Callback
        public void onResponse(Call call, Response response) {
            try {
                try {
                    this.f13417a.onResponse(k.this, k.this.c(response));
                } catch (Throwable th) {
                    v.t(th);
                    th.printStackTrace();
                }
            } catch (Throwable th2) {
                v.t(th2);
                a(th2);
            }
        }
    }

    /* JADX INFO: compiled from: OkHttpCall.java */
    public static final class b extends ResponseBody {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final ResponseBody f13419f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final cd.h f13420g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        @Nullable
        public IOException f13421h;

        /* JADX INFO: compiled from: OkHttpCall.java */
        /* JADX INFO: loaded from: classes2.dex */
        public class a extends cd.k {
            public a(c0 c0Var) {
                super(c0Var);
            }

            @Override // cd.k, cd.c0
            public long read(cd.f fVar, long j10) throws IOException {
                try {
                    return super.read(fVar, j10);
                } catch (IOException e10) {
                    b.this.f13421h = e10;
                    throw e10;
                }
            }
        }

        public b(ResponseBody responseBody) {
            this.f13419f = responseBody;
            this.f13420g = cd.p.d(new a(responseBody.source()));
        }

        public void b() throws IOException {
            IOException iOException = this.f13421h;
            if (iOException != null) {
                throw iOException;
            }
        }

        @Override // okhttp3.ResponseBody, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            this.f13419f.close();
        }

        @Override // okhttp3.ResponseBody
        public long contentLength() {
            return this.f13419f.contentLength();
        }

        @Override // okhttp3.ResponseBody
        public MediaType contentType() {
            return this.f13419f.contentType();
        }

        @Override // okhttp3.ResponseBody
        public cd.h source() {
            return this.f13420g;
        }
    }

    /* JADX INFO: compiled from: OkHttpCall.java */
    public static final class c extends ResponseBody {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        @Nullable
        public final MediaType f13423f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final long f13424g;

        public c(@Nullable MediaType mediaType, long j10) {
            this.f13423f = mediaType;
            this.f13424g = j10;
        }

        @Override // okhttp3.ResponseBody
        public long contentLength() {
            return this.f13424g;
        }

        @Override // okhttp3.ResponseBody
        public MediaType contentType() {
            return this.f13423f;
        }

        @Override // okhttp3.ResponseBody
        public cd.h source() {
            throw new IllegalStateException("Cannot read raw response body of a converted body.");
        }
    }

    public k(p pVar, Object[] objArr, Call.Factory factory, f<ResponseBody, T> fVar) {
        this.f13409f = pVar;
        this.f13410g = objArr;
        this.f13411h = factory;
        this.f13412i = fVar;
    }

    @Override // rd.b
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public k<T> clone() {
        return new k<>(this.f13409f, this.f13410g, this.f13411h, this.f13412i);
    }

    public final Call b() throws IOException {
        Call callNewCall = this.f13411h.newCall(this.f13409f.a(this.f13410g));
        if (callNewCall != null) {
            return callNewCall;
        }
        throw new NullPointerException("Call.Factory returned null.");
    }

    public q<T> c(Response response) throws IOException {
        ResponseBody responseBodyBody = response.body();
        Response responseBuild = response.newBuilder().body(new c(responseBodyBody.contentType(), responseBodyBody.contentLength())).build();
        int iCode = responseBuild.code();
        if (iCode < 200 || iCode >= 300) {
            try {
                return q.c(v.a(responseBodyBody), responseBuild);
            } finally {
                responseBodyBody.close();
            }
        }
        if (iCode == 204 || iCode == 205) {
            responseBodyBody.close();
            return q.h(null, responseBuild);
        }
        b bVar = new b(responseBodyBody);
        try {
            return q.h(this.f13412i.convert(bVar), responseBuild);
        } catch (RuntimeException e10) {
            bVar.b();
            throw e10;
        }
    }

    @Override // rd.b
    public void c0(d<T> dVar) {
        Call call;
        Throwable th;
        v.b(dVar, "callback == null");
        synchronized (this) {
            if (this.f13416m) {
                throw new IllegalStateException("Already executed.");
            }
            this.f13416m = true;
            call = this.f13414k;
            th = this.f13415l;
            if (call == null && th == null) {
                try {
                    Call callB = b();
                    this.f13414k = callB;
                    call = callB;
                } catch (Throwable th2) {
                    th = th2;
                    v.t(th);
                    this.f13415l = th;
                }
            }
        }
        if (th != null) {
            dVar.onFailure(this, th);
            return;
        }
        if (this.f13413j) {
            call.cancel();
        }
        call.enqueue(new a(dVar));
    }

    @Override // rd.b
    public void cancel() {
        Call call;
        this.f13413j = true;
        synchronized (this) {
            call = this.f13414k;
        }
        if (call != null) {
            call.cancel();
        }
    }

    @Override // rd.b
    public q<T> execute() throws IOException {
        Call callB;
        synchronized (this) {
            if (this.f13416m) {
                throw new IllegalStateException("Already executed.");
            }
            this.f13416m = true;
            Throwable th = this.f13415l;
            if (th != null) {
                if (th instanceof IOException) {
                    throw ((IOException) th);
                }
                if (th instanceof RuntimeException) {
                    throw ((RuntimeException) th);
                }
                throw ((Error) th);
            }
            callB = this.f13414k;
            if (callB == null) {
                try {
                    callB = b();
                    this.f13414k = callB;
                } catch (IOException | Error | RuntimeException e10) {
                    v.t(e10);
                    this.f13415l = e10;
                    throw e10;
                }
            }
        }
        if (this.f13413j) {
            callB.cancel();
        }
        return c(callB.execute());
    }

    @Override // rd.b
    public boolean isCanceled() {
        boolean z10 = true;
        if (this.f13413j) {
            return true;
        }
        synchronized (this) {
            Call call = this.f13414k;
            if (call == null || !call.isCanceled()) {
                z10 = false;
            }
        }
        return z10;
    }

    @Override // rd.b
    public synchronized Request request() {
        Call call = this.f13414k;
        if (call != null) {
            return call.request();
        }
        Throwable th = this.f13415l;
        if (th != null) {
            if (th instanceof IOException) {
                throw new RuntimeException("Unable to create request.", this.f13415l);
            }
            if (th instanceof RuntimeException) {
                throw ((RuntimeException) th);
            }
            throw ((Error) th);
        }
        try {
            Call callB = b();
            this.f13414k = callB;
            return callB.request();
        } catch (IOException e10) {
            this.f13415l = e10;
            throw new RuntimeException("Unable to create request.", e10);
        } catch (Error e11) {
            e = e11;
            v.t(e);
            this.f13415l = e;
            throw e;
        } catch (RuntimeException e12) {
            e = e12;
            v.t(e);
            this.f13415l = e;
            throw e;
        }
    }
}
