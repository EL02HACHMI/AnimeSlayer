package cd;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: compiled from: ByteString.kt */
/* JADX INFO: loaded from: classes2.dex */
public class i implements Serializable, Comparable<i> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public transient int f3919f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public transient String f3920g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final byte[] f3921h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f3918j = new a(null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final i f3917i = new i(new byte[0]);

    /* JADX INFO: compiled from: ByteString.kt */
    public static final class a {
        public a() {
        }

        public final i a(String str) {
            jc.l.f(str, "$this$decodeBase64");
            byte[] bArrA = cd.a.a(str);
            if (bArrA != null) {
                return new i(bArrA);
            }
            return null;
        }

        public final i b(String str) {
            jc.l.f(str, "$this$decodeHex");
            if (!(str.length() % 2 == 0)) {
                throw new IllegalArgumentException(("Unexpected hex string: " + str).toString());
            }
            int length = str.length() / 2;
            byte[] bArr = new byte[length];
            for (int i10 = 0; i10 < length; i10++) {
                int i11 = i10 * 2;
                bArr[i10] = (byte) ((dd.b.e(str.charAt(i11)) << 4) + dd.b.e(str.charAt(i11 + 1)));
            }
            return new i(bArr);
        }

        public final i c(String str, Charset charset) {
            jc.l.f(str, "$this$encode");
            jc.l.f(charset, "charset");
            byte[] bytes = str.getBytes(charset);
            jc.l.e(bytes, "(this as java.lang.String).getBytes(charset)");
            return new i(bytes);
        }

        public final i d(String str) {
            jc.l.f(str, "$this$encodeUtf8");
            i iVar = new i(b.a(str));
            iVar.v(str);
            return iVar;
        }

        public final i e(byte... bArr) {
            jc.l.f(bArr, "data");
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            jc.l.e(bArrCopyOf, "java.util.Arrays.copyOf(this, size)");
            return new i(bArrCopyOf);
        }

        public final i f(byte[] bArr, int i10, int i11) {
            jc.l.f(bArr, "$this$toByteString");
            c.b(bArr.length, i10, i11);
            return new i(wb.h.g(bArr, i10, i11 + i10));
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    public i(byte[] bArr) {
        jc.l.f(bArr, "data");
        this.f3921h = bArr;
    }

    public static final i c(String str) {
        return f3918j.a(str);
    }

    public static final i d(String str) {
        return f3918j.b(str);
    }

    public static final i f(String str, Charset charset) {
        return f3918j.c(str, charset);
    }

    public static final i g(String str) {
        return f3918j.d(str);
    }

    public static final i q(byte... bArr) {
        return f3918j.e(bArr);
    }

    public static final i r(byte[] bArr, int i10, int i11) {
        return f3918j.f(bArr, i10, i11);
    }

    public i A() {
        byte b10;
        for (int i10 = 0; i10 < i().length; i10++) {
            byte b11 = i()[i10];
            byte b12 = (byte) 65;
            if (b11 >= b12 && b11 <= (b10 = (byte) 90)) {
                byte[] bArrI = i();
                byte[] bArrCopyOf = Arrays.copyOf(bArrI, bArrI.length);
                jc.l.e(bArrCopyOf, "java.util.Arrays.copyOf(this, size)");
                bArrCopyOf[i10] = (byte) (b11 + 32);
                for (int i11 = i10 + 1; i11 < bArrCopyOf.length; i11++) {
                    byte b13 = bArrCopyOf[i11];
                    if (b13 >= b12 && b13 <= b10) {
                        bArrCopyOf[i11] = (byte) (b13 + 32);
                    }
                }
                return new i(bArrCopyOf);
            }
        }
        return this;
    }

    public byte[] B() {
        byte[] bArrI = i();
        byte[] bArrCopyOf = Arrays.copyOf(bArrI, bArrI.length);
        jc.l.e(bArrCopyOf, "java.util.Arrays.copyOf(this, size)");
        return bArrCopyOf;
    }

    public String C() {
        String strL = l();
        if (strL != null) {
            return strL;
        }
        String strB = b.b(n());
        v(strB);
        return strB;
    }

    public void D(f fVar, int i10, int i11) {
        jc.l.f(fVar, "buffer");
        dd.b.d(this, fVar, i10, i11);
    }

    public String a() {
        return cd.a.c(i(), null, 1, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032 A[ORIG_RETURN, RETURN] */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public int compareTo(cd.i r10) {
        /*
            r9 = this;
            java.lang.String r0 = "other"
            jc.l.f(r10, r0)
            int r0 = r9.y()
            int r1 = r10.y()
            int r2 = java.lang.Math.min(r0, r1)
            r3 = 0
            r4 = 0
        L13:
            r5 = -1
            r6 = 1
            if (r4 >= r2) goto L2b
            byte r7 = r9.h(r4)
            r7 = r7 & 255(0xff, float:3.57E-43)
            byte r8 = r10.h(r4)
            r8 = r8 & 255(0xff, float:3.57E-43)
            if (r7 != r8) goto L28
            int r4 = r4 + 1
            goto L13
        L28:
            if (r7 >= r8) goto L32
            goto L30
        L2b:
            if (r0 != r1) goto L2e
            goto L33
        L2e:
            if (r0 >= r1) goto L32
        L30:
            r3 = -1
            goto L33
        L32:
            r3 = 1
        L33:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: cd.i.compareTo(cd.i):int");
    }

    public i e(String str) throws NoSuchAlgorithmException {
        jc.l.f(str, "algorithm");
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.f3921h, 0, y());
        byte[] bArrDigest = messageDigest.digest();
        jc.l.e(bArrDigest, "digestBytes");
        return new i(bArrDigest);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i) {
            i iVar = (i) obj;
            if (iVar.y() == i().length && iVar.t(0, i(), 0, i().length)) {
                return true;
            }
        }
        return false;
    }

    public final byte h(int i10) {
        return o(i10);
    }

    public int hashCode() {
        int iJ = j();
        if (iJ != 0) {
            return iJ;
        }
        int iHashCode = Arrays.hashCode(i());
        u(iHashCode);
        return iHashCode;
    }

    public final byte[] i() {
        return this.f3921h;
    }

    public final int j() {
        return this.f3919f;
    }

    public int k() {
        return i().length;
    }

    public final String l() {
        return this.f3920g;
    }

    public String m() {
        char[] cArr = new char[i().length * 2];
        int i10 = 0;
        for (byte b10 : i()) {
            int i11 = i10 + 1;
            cArr[i10] = dd.b.f()[(b10 >> 4) & 15];
            i10 = i11 + 1;
            cArr[i11] = dd.b.f()[b10 & 15];
        }
        return new String(cArr);
    }

    public byte[] n() {
        return i();
    }

    public byte o(int i10) {
        return i()[i10];
    }

    public final i p() {
        return e("MD5");
    }

    public boolean s(int i10, i iVar, int i11, int i12) {
        jc.l.f(iVar, "other");
        return iVar.t(i11, i(), i10, i12);
    }

    public boolean t(int i10, byte[] bArr, int i11, int i12) {
        jc.l.f(bArr, "other");
        return i10 >= 0 && i10 <= i().length - i12 && i11 >= 0 && i11 <= bArr.length - i12 && c.a(i(), i10, bArr, i11, i12);
    }

    public String toString() {
        if (i().length == 0) {
            return "[size=0]";
        }
        int iC = dd.b.c(i(), 64);
        if (iC == -1) {
            if (i().length <= 64) {
                return "[hex=" + m() + ']';
            }
            StringBuilder sb2 = new StringBuilder();
            sb2.append("[size=");
            sb2.append(i().length);
            sb2.append(" hex=");
            if (64 <= i().length) {
                sb2.append((64 == i().length ? this : new i(wb.h.g(i(), 0, 64))).m());
                sb2.append("…]");
                return sb2.toString();
            }
            throw new IllegalArgumentException(("endIndex > length(" + i().length + ')').toString());
        }
        String strC = C();
        if (strC == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
        }
        String strSubstring = strC.substring(0, iC);
        jc.l.e(strSubstring, "(this as java.lang.Strin…ing(startIndex, endIndex)");
        String strV = qc.t.v(qc.t.v(qc.t.v(strSubstring, "\\", "\\\\", false, 4, null), "\n", "\\n", false, 4, null), "\r", "\\r", false, 4, null);
        if (iC >= strC.length()) {
            return "[text=" + strV + ']';
        }
        return "[size=" + i().length + " text=" + strV + "…]";
    }

    public final void u(int i10) {
        this.f3919f = i10;
    }

    public final void v(String str) {
        this.f3920g = str;
    }

    public final i w() {
        return e("SHA-1");
    }

    public final i x() {
        return e("SHA-256");
    }

    public final int y() {
        return k();
    }

    public final boolean z(i iVar) {
        jc.l.f(iVar, "prefix");
        return s(0, iVar, 0, iVar.y());
    }
}
