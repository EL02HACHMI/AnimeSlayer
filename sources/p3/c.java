package p3;

import cd.f;
import cd.h;
import cd.i;
import cd.s;
import java.io.Closeable;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: JsonReader.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class c implements Closeable {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String[] f12003l = new String[128];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12004f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int[] f12005g = new int[32];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String[] f12006h = new String[32];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f12007i = new int[32];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f12008j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f12009k;

    /* JADX INFO: compiled from: JsonReader.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String[] f12010a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final s f12011b;

        public a(String[] strArr, s sVar) {
            this.f12010a = strArr;
            this.f12011b = sVar;
        }

        public static a a(String... strArr) {
            try {
                i[] iVarArr = new i[strArr.length];
                f fVar = new f();
                for (int i10 = 0; i10 < strArr.length; i10++) {
                    c.w0(fVar, strArr[i10]);
                    fVar.readByte();
                    iVarArr[i10] = fVar.w0();
                }
                return new a((String[]) strArr.clone(), s.h(iVarArr));
            } catch (IOException e10) {
                throw new AssertionError(e10);
            }
        }
    }

    /* JADX INFO: compiled from: JsonReader.java */
    public enum b {
        BEGIN_ARRAY,
        END_ARRAY,
        BEGIN_OBJECT,
        END_OBJECT,
        NAME,
        STRING,
        NUMBER,
        BOOLEAN,
        NULL,
        END_DOCUMENT
    }

    static {
        for (int i10 = 0; i10 <= 31; i10++) {
            f12003l[i10] = String.format("\\u%04x", Integer.valueOf(i10));
        }
        String[] strArr = f12003l;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public static c U(h hVar) {
        return new e(hVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void w0(cd.g r7, java.lang.String r8) throws java.io.IOException {
        /*
            java.lang.String[] r0 = p3.c.f12003l
            r1 = 34
            r7.O(r1)
            int r2 = r8.length()
            r3 = 0
            r4 = 0
        Ld:
            if (r3 >= r2) goto L36
            char r5 = r8.charAt(r3)
            r6 = 128(0x80, float:1.8E-43)
            if (r5 >= r6) goto L1c
            r5 = r0[r5]
            if (r5 != 0) goto L29
            goto L33
        L1c:
            r6 = 8232(0x2028, float:1.1535E-41)
            if (r5 != r6) goto L23
            java.lang.String r5 = "\\u2028"
            goto L29
        L23:
            r6 = 8233(0x2029, float:1.1537E-41)
            if (r5 != r6) goto L33
            java.lang.String r5 = "\\u2029"
        L29:
            if (r4 >= r3) goto L2e
            r7.m(r8, r4, r3)
        L2e:
            r7.t0(r5)
            int r4 = r3 + 1
        L33:
            int r3 = r3 + 1
            goto Ld
        L36:
            if (r4 >= r2) goto L3b
            r7.m(r8, r4, r2)
        L3b:
            r7.O(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p3.c.w0(cd.g, java.lang.String):void");
    }

    public final p3.b B0(String str) throws p3.b {
        throw new p3.b(str + " at path " + getPath());
    }

    public abstract boolean F() throws IOException;

    public abstract double G() throws IOException;

    public abstract int L() throws IOException;

    public abstract String N() throws IOException;

    public abstract String R() throws IOException;

    public abstract b V() throws IOException;

    public final void a0(int i10) {
        int i11 = this.f12004f;
        int[] iArr = this.f12005g;
        if (i11 == iArr.length) {
            if (i11 == 256) {
                throw new p3.a("Nesting too deep at " + getPath());
            }
            this.f12005g = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f12006h;
            this.f12006h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.f12007i;
            this.f12007i = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f12005g;
        int i12 = this.f12004f;
        this.f12004f = i12 + 1;
        iArr3[i12] = i10;
    }

    public abstract int c0(a aVar) throws IOException;

    public abstract void d() throws IOException;

    public final String getPath() {
        return d.a(this.f12004f, this.f12005g, this.f12006h, this.f12007i);
    }

    public abstract void h() throws IOException;

    public abstract void h0() throws IOException;

    public abstract void k() throws IOException;

    public abstract void k0() throws IOException;

    public abstract void x() throws IOException;

    public abstract boolean z() throws IOException;
}
