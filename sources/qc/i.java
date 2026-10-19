package qc;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: Regex.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements Serializable {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f12701g = new a(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pattern f12702f;

    /* JADX INFO: compiled from: Regex.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    public i(Pattern pattern) {
        jc.l.f(pattern, "nativePattern");
        this.f12702f = pattern;
    }

    public final g a(CharSequence charSequence) {
        jc.l.f(charSequence, "input");
        Matcher matcher = this.f12702f.matcher(charSequence);
        jc.l.e(matcher, "nativePattern.matcher(input)");
        return j.c(matcher, charSequence);
    }

    public final boolean b(CharSequence charSequence) {
        jc.l.f(charSequence, "input");
        return this.f12702f.matcher(charSequence).matches();
    }

    public final String c(CharSequence charSequence, String str) {
        jc.l.f(charSequence, "input");
        jc.l.f(str, "replacement");
        String strReplaceAll = this.f12702f.matcher(charSequence).replaceAll(str);
        jc.l.e(strReplaceAll, "nativePattern.matcher(in…).replaceAll(replacement)");
        return strReplaceAll;
    }

    public final List<String> d(CharSequence charSequence, int i10) {
        jc.l.f(charSequence, "input");
        u.a0(i10);
        Matcher matcher = this.f12702f.matcher(charSequence);
        if (i10 == 1 || !matcher.find()) {
            return wb.k.d(charSequence.toString());
        }
        ArrayList arrayList = new ArrayList(i10 > 0 ? nc.g.c(i10, 10) : 10);
        int iEnd = 0;
        int i11 = i10 - 1;
        do {
            arrayList.add(charSequence.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
            if (i11 >= 0 && arrayList.size() == i11) {
                break;
            }
        } while (matcher.find());
        arrayList.add(charSequence.subSequence(iEnd, charSequence.length()).toString());
        return arrayList;
    }

    public String toString() {
        String string = this.f12702f.toString();
        jc.l.e(string, "nativePattern.toString()");
        return string;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public i(String str) {
        jc.l.f(str, "pattern");
        Pattern patternCompile = Pattern.compile(str);
        jc.l.e(patternCompile, "compile(pattern)");
        this(patternCompile);
    }
}
