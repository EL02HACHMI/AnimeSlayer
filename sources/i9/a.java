package i9;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;
import k9.f;
import org.apache.http.protocol.HTTP;

/* JADX INFO: compiled from: CCTDestination.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f7928c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f7929d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f7930e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set<h9.b> f7931f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f7932g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f7933h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7935b;

    static {
        String strA = e.a("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f7928c = strA;
        String strA2 = e.a("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        f7929d = strA2;
        String strA3 = e.a("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f7930e = strA3;
        f7931f = Collections.unmodifiableSet(new HashSet(Arrays.asList(h9.b.b("proto"), h9.b.b("json"))));
        f7932g = new a(strA, null);
        f7933h = new a(strA2, strA3);
    }

    public a(String str, String str2) {
        this.f7934a = str;
        this.f7935b = str2;
    }

    public static a c(byte[] bArr) {
        String str = new String(bArr, Charset.forName(HTTP.UTF_8));
        if (!str.startsWith("1$")) {
            throw new IllegalArgumentException("Version marker missing from extras");
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            throw new IllegalArgumentException("Extra is not a valid encoded LegacyFlgDestination");
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("Missing endpoint in CCTDestination extras");
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            str3 = null;
        }
        return new a(str2, str3);
    }

    @Override // k9.f
    public Set<h9.b> a() {
        return f7931f;
    }

    public byte[] b() {
        String str = this.f7935b;
        if (str == null && this.f7934a == null) {
            return null;
        }
        Object[] objArr = new Object[4];
        objArr[0] = "1$";
        objArr[1] = this.f7934a;
        objArr[2] = "\\";
        if (str == null) {
            str = "";
        }
        objArr[3] = str;
        return String.format("%s%s%s%s", objArr).getBytes(Charset.forName(HTTP.UTF_8));
    }

    public String d() {
        return this.f7935b;
    }

    public String e() {
        return this.f7934a;
    }

    @Override // k9.e
    public byte[] getExtras() {
        return b();
    }

    @Override // k9.e
    public String getName() {
        return "cct";
    }
}
