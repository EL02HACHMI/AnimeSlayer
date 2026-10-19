package dd;

import cd.f;
import cd.s;
import cd.x;
import java.io.EOFException;
import jc.l;

/* JADX INFO: compiled from: Buffer.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f5801a = cd.b.a("0123456789abcdef");

    public static final f.a a(f fVar, f.a aVar) {
        l.f(fVar, "$this$commonReadAndWriteUnsafe");
        l.f(aVar, "unsafeCursor");
        if (!(aVar.f3908f == null)) {
            throw new IllegalStateException("already attached to a buffer".toString());
        }
        aVar.f3908f = fVar;
        aVar.f3909g = true;
        return aVar;
    }

    public static final byte[] b() {
        return f5801a;
    }

    public static final boolean c(x xVar, int i10, byte[] bArr, int i11, int i12) {
        l.f(xVar, "segment");
        l.f(bArr, "bytes");
        int i13 = xVar.f3956c;
        byte[] bArr2 = xVar.f3954a;
        while (i11 < i12) {
            if (i10 == i13) {
                xVar = xVar.f3959f;
                l.c(xVar);
                byte[] bArr3 = xVar.f3954a;
                bArr2 = bArr3;
                i10 = xVar.f3955b;
                i13 = xVar.f3956c;
            }
            if (bArr2[i10] != bArr[i11]) {
                return false;
            }
            i10++;
            i11++;
        }
        return true;
    }

    public static final String d(f fVar, long j10) throws EOFException {
        l.f(fVar, "$this$readUtf8Line");
        if (j10 > 0) {
            long j11 = j10 - 1;
            if (fVar.G(j11) == ((byte) 13)) {
                String strK0 = fVar.K0(j11);
                fVar.a(2L);
                return strK0;
            }
        }
        String strK02 = fVar.K0(j10);
        fVar.a(1L);
        return strK02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (r19 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
    
        return -2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0060, code lost:
    
        return r10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final int e(cd.f r17, cd.s r18, boolean r19) {
        /*
            r0 = r17
            java.lang.String r1 = "$this$selectPrefix"
            jc.l.f(r0, r1)
            java.lang.String r1 = "options"
            r2 = r18
            jc.l.f(r2, r1)
            cd.x r0 = r0.f3906f
            r1 = -2
            r3 = -1
            if (r0 == 0) goto Lac
            byte[] r4 = r0.f3954a
            int r5 = r0.f3955b
            int r6 = r0.f3956c
            int[] r2 = r18.e()
            r7 = 0
            r9 = r0
            r8 = 0
            r10 = -1
        L22:
            int r11 = r8 + 1
            r8 = r2[r8]
            int r12 = r11 + 1
            r11 = r2[r11]
            if (r11 == r3) goto L2d
            r10 = r11
        L2d:
            if (r9 != 0) goto L30
            goto L5d
        L30:
            r11 = 0
            if (r8 >= 0) goto L7d
            int r8 = r8 * (-1)
            int r13 = r12 + r8
        L37:
            int r8 = r5 + 1
            r5 = r4[r5]
            r5 = r5 & 255(0xff, float:3.57E-43)
            int r14 = r12 + 1
            r12 = r2[r12]
            if (r5 == r12) goto L44
            return r10
        L44:
            if (r14 != r13) goto L48
            r5 = 1
            goto L49
        L48:
            r5 = 0
        L49:
            if (r8 != r6) goto L6a
            jc.l.c(r9)
            cd.x r4 = r9.f3959f
            jc.l.c(r4)
            int r6 = r4.f3955b
            byte[] r8 = r4.f3954a
            int r9 = r4.f3956c
            if (r4 != r0) goto L64
            if (r5 != 0) goto L61
        L5d:
            if (r19 == 0) goto L60
            return r1
        L60:
            return r10
        L61:
            r4 = r8
            r8 = r11
            goto L70
        L64:
            r16 = r8
            r8 = r4
            r4 = r16
            goto L70
        L6a:
            r16 = r9
            r9 = r6
            r6 = r8
            r8 = r16
        L70:
            if (r5 == 0) goto L78
            r5 = r2[r14]
            r13 = r6
            r6 = r9
            r9 = r8
            goto La2
        L78:
            r5 = r6
            r6 = r9
            r12 = r14
            r9 = r8
            goto L37
        L7d:
            int r13 = r5 + 1
            r5 = r4[r5]
            r5 = r5 & 255(0xff, float:3.57E-43)
            int r14 = r12 + r8
        L85:
            if (r12 != r14) goto L88
            return r10
        L88:
            r15 = r2[r12]
            if (r5 != r15) goto La9
            int r12 = r12 + r8
            r5 = r2[r12]
            if (r13 != r6) goto La2
            cd.x r9 = r9.f3959f
            jc.l.c(r9)
            int r4 = r9.f3955b
            byte[] r6 = r9.f3954a
            int r8 = r9.f3956c
            r13 = r4
            r4 = r6
            r6 = r8
            if (r9 != r0) goto La2
            r9 = r11
        La2:
            if (r5 < 0) goto La5
            return r5
        La5:
            int r8 = -r5
            r5 = r13
            goto L22
        La9:
            int r12 = r12 + 1
            goto L85
        Lac:
            if (r19 == 0) goto Laf
            goto Lb0
        Laf:
            r1 = -1
        Lb0:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: dd.a.e(cd.f, cd.s, boolean):int");
    }

    public static /* synthetic */ int f(f fVar, s sVar, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return e(fVar, sVar, z10);
    }
}
