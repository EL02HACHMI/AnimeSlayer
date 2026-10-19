package o0;

import android.text.SpannableStringBuilder;
import java.util.Locale;

/* JADX INFO: compiled from: BidiFormatter.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f11417d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f11418e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f11419f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f11420g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f11421h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f11422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f11424c;

    /* JADX INFO: renamed from: o0.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BidiFormatter.java */
    public static final class C0283a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f11425a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f11426b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public d f11427c;

        public C0283a() {
            c(a.e(Locale.getDefault()));
        }

        public static a b(boolean z10) {
            return z10 ? a.f11421h : a.f11420g;
        }

        public a a() {
            return (this.f11426b == 2 && this.f11427c == a.f11417d) ? b(this.f11425a) : new a(this.f11425a, this.f11426b, this.f11427c);
        }

        public final void c(boolean z10) {
            this.f11425a = z10;
            this.f11427c = a.f11417d;
            this.f11426b = 2;
        }
    }

    /* JADX INFO: compiled from: BidiFormatter.java */
    public static class b {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final byte[] f11428f = new byte[1792];

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final CharSequence f11429a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f11430b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f11431c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f11432d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public char f11433e;

        static {
            for (int i10 = 0; i10 < 1792; i10++) {
                f11428f[i10] = Character.getDirectionality(i10);
            }
        }

        public b(CharSequence charSequence, boolean z10) {
            this.f11429a = charSequence;
            this.f11430b = z10;
            this.f11431c = charSequence.length();
        }

        public static byte c(char c10) {
            return c10 < 1792 ? f11428f[c10] : Character.getDirectionality(c10);
        }

        public byte a() {
            char cCharAt = this.f11429a.charAt(this.f11432d - 1);
            this.f11433e = cCharAt;
            if (Character.isLowSurrogate(cCharAt)) {
                int iCodePointBefore = Character.codePointBefore(this.f11429a, this.f11432d);
                this.f11432d -= Character.charCount(iCodePointBefore);
                return Character.getDirectionality(iCodePointBefore);
            }
            this.f11432d--;
            byte bC = c(this.f11433e);
            if (!this.f11430b) {
                return bC;
            }
            char c10 = this.f11433e;
            return c10 == '>' ? h() : c10 == ';' ? f() : bC;
        }

        public byte b() {
            char cCharAt = this.f11429a.charAt(this.f11432d);
            this.f11433e = cCharAt;
            if (Character.isHighSurrogate(cCharAt)) {
                int iCodePointAt = Character.codePointAt(this.f11429a, this.f11432d);
                this.f11432d += Character.charCount(iCodePointAt);
                return Character.getDirectionality(iCodePointAt);
            }
            this.f11432d++;
            byte bC = c(this.f11433e);
            if (!this.f11430b) {
                return bC;
            }
            char c10 = this.f11433e;
            return c10 == '<' ? i() : c10 == '&' ? g() : bC;
        }

        public int d() {
            this.f11432d = 0;
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            while (this.f11432d < this.f11431c && i10 == 0) {
                byte b10 = b();
                if (b10 != 0) {
                    if (b10 == 1 || b10 == 2) {
                        if (i12 == 0) {
                            return 1;
                        }
                    } else if (b10 != 9) {
                        switch (b10) {
                            case 14:
                            case 15:
                                i12++;
                                i11 = -1;
                                continue;
                            case 16:
                            case 17:
                                i12++;
                                i11 = 1;
                                continue;
                            case 18:
                                i12--;
                                i11 = 0;
                                continue;
                        }
                    }
                } else if (i12 == 0) {
                    return -1;
                }
                i10 = i12;
            }
            if (i10 == 0) {
                return 0;
            }
            if (i11 != 0) {
                return i11;
            }
            while (this.f11432d > 0) {
                switch (a()) {
                    case 14:
                    case 15:
                        if (i10 == i12) {
                            return -1;
                        }
                        break;
                    case 16:
                    case 17:
                        if (i10 == i12) {
                            return 1;
                        }
                        break;
                    case 18:
                        i12++;
                        continue;
                }
                i12--;
            }
            return 0;
        }

        public int e() {
            this.f11432d = this.f11431c;
            int i10 = 0;
            int i11 = 0;
            while (this.f11432d > 0) {
                byte bA = a();
                if (bA == 0) {
                    if (i10 == 0) {
                        return -1;
                    }
                    if (i11 == 0) {
                        i11 = i10;
                    }
                } else if (bA == 1 || bA == 2) {
                    if (i10 == 0) {
                        return 1;
                    }
                    if (i11 == 0) {
                        i11 = i10;
                    }
                } else if (bA != 9) {
                    switch (bA) {
                        case 14:
                        case 15:
                            if (i11 == i10) {
                                return -1;
                            }
                            i10--;
                            break;
                        case 16:
                        case 17:
                            if (i11 == i10) {
                                return 1;
                            }
                            i10--;
                            break;
                        case 18:
                            i10++;
                            break;
                        default:
                            if (i11 == 0) {
                                i11 = i10;
                            }
                            break;
                    }
                } else {
                    continue;
                }
            }
            return 0;
        }

        public final byte f() {
            char cCharAt;
            int i10 = this.f11432d;
            do {
                int i11 = this.f11432d;
                if (i11 <= 0) {
                    break;
                }
                CharSequence charSequence = this.f11429a;
                int i12 = i11 - 1;
                this.f11432d = i12;
                cCharAt = charSequence.charAt(i12);
                this.f11433e = cCharAt;
                if (cCharAt == '&') {
                    return (byte) 12;
                }
            } while (cCharAt != ';');
            this.f11432d = i10;
            this.f11433e = ';';
            return (byte) 13;
        }

        public final byte g() {
            char cCharAt;
            do {
                int i10 = this.f11432d;
                if (i10 >= this.f11431c) {
                    return (byte) 12;
                }
                CharSequence charSequence = this.f11429a;
                this.f11432d = i10 + 1;
                cCharAt = charSequence.charAt(i10);
                this.f11433e = cCharAt;
            } while (cCharAt != ';');
            return (byte) 12;
        }

        public final byte h() {
            char cCharAt;
            int i10 = this.f11432d;
            while (true) {
                int i11 = this.f11432d;
                if (i11 <= 0) {
                    break;
                }
                CharSequence charSequence = this.f11429a;
                int i12 = i11 - 1;
                this.f11432d = i12;
                char cCharAt2 = charSequence.charAt(i12);
                this.f11433e = cCharAt2;
                if (cCharAt2 == '<') {
                    return (byte) 12;
                }
                if (cCharAt2 == '>') {
                    break;
                }
                if (cCharAt2 == '\"' || cCharAt2 == '\'') {
                    do {
                        int i13 = this.f11432d;
                        if (i13 > 0) {
                            CharSequence charSequence2 = this.f11429a;
                            int i14 = i13 - 1;
                            this.f11432d = i14;
                            cCharAt = charSequence2.charAt(i14);
                            this.f11433e = cCharAt;
                        }
                    } while (cCharAt != cCharAt2);
                }
            }
            this.f11432d = i10;
            this.f11433e = '>';
            return (byte) 13;
        }

        public final byte i() {
            char cCharAt;
            int i10 = this.f11432d;
            while (true) {
                int i11 = this.f11432d;
                if (i11 >= this.f11431c) {
                    this.f11432d = i10;
                    this.f11433e = '<';
                    return (byte) 13;
                }
                CharSequence charSequence = this.f11429a;
                this.f11432d = i11 + 1;
                char cCharAt2 = charSequence.charAt(i11);
                this.f11433e = cCharAt2;
                if (cCharAt2 == '>') {
                    return (byte) 12;
                }
                if (cCharAt2 == '\"' || cCharAt2 == '\'') {
                    do {
                        int i12 = this.f11432d;
                        if (i12 < this.f11431c) {
                            CharSequence charSequence2 = this.f11429a;
                            this.f11432d = i12 + 1;
                            cCharAt = charSequence2.charAt(i12);
                            this.f11433e = cCharAt;
                        }
                    } while (cCharAt != cCharAt2);
                }
            }
        }
    }

    static {
        d dVar = e.f11451c;
        f11417d = dVar;
        f11418e = Character.toString((char) 8206);
        f11419f = Character.toString((char) 8207);
        f11420g = new a(false, 2, dVar);
        f11421h = new a(true, 2, dVar);
    }

    public a(boolean z10, int i10, d dVar) {
        this.f11422a = z10;
        this.f11423b = i10;
        this.f11424c = dVar;
    }

    public static int a(CharSequence charSequence) {
        return new b(charSequence, false).d();
    }

    public static int b(CharSequence charSequence) {
        return new b(charSequence, false).e();
    }

    public static a c() {
        return new C0283a().a();
    }

    public static boolean e(Locale locale) {
        return f.b(locale) == 1;
    }

    public boolean d() {
        return (this.f11423b & 2) != 0;
    }

    public final String f(CharSequence charSequence, d dVar) {
        boolean zA = dVar.a(charSequence, 0, charSequence.length());
        return (this.f11422a || !(zA || b(charSequence) == 1)) ? this.f11422a ? (!zA || b(charSequence) == -1) ? f11419f : "" : "" : f11418e;
    }

    public final String g(CharSequence charSequence, d dVar) {
        boolean zA = dVar.a(charSequence, 0, charSequence.length());
        return (this.f11422a || !(zA || a(charSequence) == 1)) ? this.f11422a ? (!zA || a(charSequence) == -1) ? f11419f : "" : "" : f11418e;
    }

    public CharSequence h(CharSequence charSequence) {
        return i(charSequence, this.f11424c, true);
    }

    public CharSequence i(CharSequence charSequence, d dVar, boolean z10) {
        if (charSequence == null) {
            return null;
        }
        boolean zA = dVar.a(charSequence, 0, charSequence.length());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (d() && z10) {
            spannableStringBuilder.append((CharSequence) g(charSequence, zA ? e.f11450b : e.f11449a));
        }
        if (zA != this.f11422a) {
            spannableStringBuilder.append(zA ? (char) 8235 : (char) 8234);
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append((char) 8236);
        } else {
            spannableStringBuilder.append(charSequence);
        }
        if (z10) {
            spannableStringBuilder.append((CharSequence) f(charSequence, zA ? e.f11450b : e.f11449a));
        }
        return spannableStringBuilder;
    }

    public String j(String str) {
        return k(str, this.f11424c, true);
    }

    public String k(String str, d dVar, boolean z10) {
        if (str == null) {
            return null;
        }
        return i(str, dVar, z10).toString();
    }
}
