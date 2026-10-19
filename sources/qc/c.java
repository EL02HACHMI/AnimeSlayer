package qc;

import java.nio.charset.Charset;
import org.apache.http.protocol.HTTP;

/* JADX INFO: compiled from: Charsets.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f12677a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f12678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f12679c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Charset f12680d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Charset f12681e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Charset f12682f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Charset f12683g;

    static {
        Charset charsetForName = Charset.forName(HTTP.UTF_8);
        jc.l.e(charsetForName, "forName(\"UTF-8\")");
        f12678b = charsetForName;
        Charset charsetForName2 = Charset.forName(HTTP.UTF_16);
        jc.l.e(charsetForName2, "forName(\"UTF-16\")");
        f12679c = charsetForName2;
        Charset charsetForName3 = Charset.forName("UTF-16BE");
        jc.l.e(charsetForName3, "forName(\"UTF-16BE\")");
        f12680d = charsetForName3;
        Charset charsetForName4 = Charset.forName("UTF-16LE");
        jc.l.e(charsetForName4, "forName(\"UTF-16LE\")");
        f12681e = charsetForName4;
        Charset charsetForName5 = Charset.forName("US-ASCII");
        jc.l.e(charsetForName5, "forName(\"US-ASCII\")");
        f12682f = charsetForName5;
        Charset charsetForName6 = Charset.forName("ISO-8859-1");
        jc.l.e(charsetForName6, "forName(\"ISO-8859-1\")");
        f12683g = charsetForName6;
    }
}
