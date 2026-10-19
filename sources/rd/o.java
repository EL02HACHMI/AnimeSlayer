package rd;

import java.io.IOException;
import java.util.regex.Pattern;
import javax.annotation.Nullable;
import okhttp3.FormBody;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.Request;
import okhttp3.RequestBody;

/* JADX INFO: compiled from: RequestBuilder.java */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final char[] f13474l = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Pattern f13475m = Pattern.compile("(.*/)?(\\.|%2e|%2E){1,2}(/.*)?");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HttpUrl f13477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Nullable
    public String f13478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @Nullable
    public HttpUrl.Builder f13479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Request.Builder f13480e = new Request.Builder();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Headers.Builder f13481f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    @Nullable
    public MediaType f13482g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f13483h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    @Nullable
    public MultipartBody.Builder f13484i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    @Nullable
    public FormBody.Builder f13485j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    @Nullable
    public RequestBody f13486k;

    /* JADX INFO: compiled from: RequestBuilder.java */
    /* JADX INFO: loaded from: classes2.dex */
    public static class a extends RequestBody {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final RequestBody f13487a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final MediaType f13488b;

        public a(RequestBody requestBody, MediaType mediaType) {
            this.f13487a = requestBody;
            this.f13488b = mediaType;
        }

        @Override // okhttp3.RequestBody
        public long contentLength() throws IOException {
            return this.f13487a.contentLength();
        }

        @Override // okhttp3.RequestBody
        public MediaType contentType() {
            return this.f13488b;
        }

        @Override // okhttp3.RequestBody
        public void writeTo(cd.g gVar) throws IOException {
            this.f13487a.writeTo(gVar);
        }
    }

    public o(String str, HttpUrl httpUrl, @Nullable String str2, @Nullable Headers headers, @Nullable MediaType mediaType, boolean z10, boolean z11, boolean z12) {
        this.f13476a = str;
        this.f13477b = httpUrl;
        this.f13478c = str2;
        this.f13482g = mediaType;
        this.f13483h = z10;
        if (headers != null) {
            this.f13481f = headers.newBuilder();
        } else {
            this.f13481f = new Headers.Builder();
        }
        if (z11) {
            this.f13485j = new FormBody.Builder();
        } else if (z12) {
            MultipartBody.Builder builder = new MultipartBody.Builder();
            this.f13484i = builder;
            builder.setType(MultipartBody.FORM);
        }
    }

    public static String i(String str, boolean z10) {
        int length = str.length();
        int iCharCount = 0;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt < 32 || iCodePointAt >= 127 || " \"<>^`{}|\\?#".indexOf(iCodePointAt) != -1 || (!z10 && (iCodePointAt == 47 || iCodePointAt == 37))) {
                cd.f fVar = new cd.f();
                fVar.m(str, 0, iCharCount);
                j(fVar, str, iCharCount, length, z10);
                return fVar.J0();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str;
    }

    public static void j(cd.f fVar, String str, int i10, int i11, boolean z10) {
        cd.f fVar2 = null;
        while (i10 < i11) {
            int iCodePointAt = str.codePointAt(i10);
            if (!z10 || (iCodePointAt != 9 && iCodePointAt != 10 && iCodePointAt != 12 && iCodePointAt != 13)) {
                if (iCodePointAt < 32 || iCodePointAt >= 127 || " \"<>^`{}|\\?#".indexOf(iCodePointAt) != -1 || (!z10 && (iCodePointAt == 47 || iCodePointAt == 37))) {
                    if (fVar2 == null) {
                        fVar2 = new cd.f();
                    }
                    fVar2.e1(iCodePointAt);
                    while (!fVar2.M()) {
                        int i12 = fVar2.readByte() & 255;
                        fVar.O(37);
                        char[] cArr = f13474l;
                        fVar.O(cArr[(i12 >> 4) & 15]);
                        fVar.O(cArr[i12 & 15]);
                    }
                } else {
                    fVar.e1(iCodePointAt);
                }
            }
            i10 += Character.charCount(iCodePointAt);
        }
    }

    public void a(String str, String str2, boolean z10) {
        if (z10) {
            this.f13485j.addEncoded(str, str2);
        } else {
            this.f13485j.add(str, str2);
        }
    }

    public void b(String str, String str2) {
        if (!"Content-Type".equalsIgnoreCase(str)) {
            this.f13481f.add(str, str2);
            return;
        }
        try {
            this.f13482g = MediaType.get(str2);
        } catch (IllegalArgumentException e10) {
            throw new IllegalArgumentException("Malformed content type: " + str2, e10);
        }
    }

    public void c(Headers headers) {
        this.f13481f.addAll(headers);
    }

    public void d(Headers headers, RequestBody requestBody) {
        this.f13484i.addPart(headers, requestBody);
    }

    public void e(MultipartBody.Part part) {
        this.f13484i.addPart(part);
    }

    public void f(String str, String str2, boolean z10) {
        if (this.f13478c == null) {
            throw new AssertionError();
        }
        String strI = i(str2, z10);
        String strReplace = this.f13478c.replace("{" + str + "}", strI);
        if (!f13475m.matcher(strReplace).matches()) {
            this.f13478c = strReplace;
            return;
        }
        throw new IllegalArgumentException("@Path parameters shouldn't perform path traversal ('.' or '..'): " + str2);
    }

    public void g(String str, @Nullable String str2, boolean z10) {
        String str3 = this.f13478c;
        if (str3 != null) {
            HttpUrl.Builder builderNewBuilder = this.f13477b.newBuilder(str3);
            this.f13479d = builderNewBuilder;
            if (builderNewBuilder == null) {
                throw new IllegalArgumentException("Malformed URL. Base: " + this.f13477b + ", Relative: " + this.f13478c);
            }
            this.f13478c = null;
        }
        if (z10) {
            this.f13479d.addEncodedQueryParameter(str, str2);
        } else {
            this.f13479d.addQueryParameter(str, str2);
        }
    }

    public <T> void h(Class<T> cls, @Nullable T t10) {
        this.f13480e.tag(cls, t10);
    }

    public Request.Builder k() {
        HttpUrl httpUrlResolve;
        HttpUrl.Builder builder = this.f13479d;
        if (builder != null) {
            httpUrlResolve = builder.build();
        } else {
            httpUrlResolve = this.f13477b.resolve(this.f13478c);
            if (httpUrlResolve == null) {
                throw new IllegalArgumentException("Malformed URL. Base: " + this.f13477b + ", Relative: " + this.f13478c);
            }
        }
        RequestBody aVar = this.f13486k;
        if (aVar == null) {
            FormBody.Builder builder2 = this.f13485j;
            if (builder2 != null) {
                aVar = builder2.build();
            } else {
                MultipartBody.Builder builder3 = this.f13484i;
                if (builder3 != null) {
                    aVar = builder3.build();
                } else if (this.f13483h) {
                    aVar = RequestBody.create((MediaType) null, new byte[0]);
                }
            }
        }
        MediaType mediaType = this.f13482g;
        if (mediaType != null) {
            if (aVar != null) {
                aVar = new a(aVar, mediaType);
            } else {
                this.f13481f.add("Content-Type", mediaType.toString());
            }
        }
        return this.f13480e.url(httpUrlResolve).headers(this.f13481f.build()).method(this.f13476a, aVar);
    }

    public void l(RequestBody requestBody) {
        this.f13486k = requestBody;
    }

    public void m(Object obj) {
        this.f13478c = obj.toString();
    }
}
