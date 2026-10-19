package b1;

import android.content.res.AssetManager;
import android.media.MediaDataSource;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import android.util.Pair;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.UtcDates;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import io.wax911.support.util.SupportStateUtil;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import okhttp3.internal.ws.WebSocketProtocol;
import org.apache.http.HttpStatus;

/* JADX INFO: compiled from: ExifInterface.java */
/* JADX INFO: loaded from: classes.dex */
public class a {
    public static SimpleDateFormat F;
    public static final e[] J;
    public static final e[] K;
    public static final e[] L;
    public static final e[] M;
    public static final e[] N;
    public static final e O;
    public static final e[] P;
    public static final e[] Q;
    public static final e[] R;
    public static final e[] S;
    public static final e[][] T;
    public static final e[] U;
    public static final e V;
    public static final e W;
    public static final HashMap<Integer, e>[] X;
    public static final HashMap<String, e>[] Y;
    public static final HashSet<String> Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final HashMap<Integer, Integer> f3441a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final Charset f3442b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final byte[] f3443c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final byte[] f3444d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final Pattern f3445e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final Pattern f3446f0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public FileDescriptor f3455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AssetManager.AssetInputStream f3456c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3457d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap<String, d>[] f3458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Set<Integer> f3459f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ByteOrder f3460g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f3461h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3462i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3463j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public byte[] f3464k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3465l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3466m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3467n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3468o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3469p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3470q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f3471r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f3472s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final boolean f3447t = Log.isLoggable("ExifInterface", 3);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final List<Integer> f3448u = Arrays.asList(1, 6, 3, 8);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final List<Integer> f3449v = Arrays.asList(2, 7, 4, 5);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int[] f3450w = {8, 8, 8};

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f3451x = {4};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f3452y = {8};

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final byte[] f3453z = {-1, -40, -1};
    public static final byte[] A = {102, 116, 121, 112};
    public static final byte[] B = {109, 105, 102, 49};
    public static final byte[] C = {104, 101, 105, 99};
    public static final byte[] D = {79, 76, 89, 77, 80, 0};
    public static final byte[] E = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final String[] G = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
    public static final int[] H = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
    public static final byte[] I = {65, 83, 67, 73, 73, 0, 0, 0};

    /* JADX INFO: renamed from: b1.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ExifInterface.java */
    public class C0062a extends MediaDataSource {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f3473f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ b f3474g;

        public C0062a(b bVar) {
            this.f3474g = bVar;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
        }

        @Override // android.media.MediaDataSource
        public long getSize() throws IOException {
            return -1L;
        }

        @Override // android.media.MediaDataSource
        public int readAt(long j10, byte[] bArr, int i10, int i11) throws IOException {
            if (i11 == 0) {
                return 0;
            }
            if (j10 < 0) {
                return -1;
            }
            try {
                long j11 = this.f3473f;
                if (j11 != j10) {
                    if (j11 >= 0 && j10 >= j11 + ((long) this.f3474g.available())) {
                        return -1;
                    }
                    this.f3474g.k(j10);
                    this.f3473f = j10;
                }
                if (i11 > this.f3474g.available()) {
                    i11 = this.f3474g.available();
                }
                int i12 = this.f3474g.read(bArr, i10, i11);
                if (i12 >= 0) {
                    this.f3473f += (long) i12;
                    return i12;
                }
            } catch (IOException unused) {
            }
            this.f3473f = -1L;
            return -1;
        }
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class c extends FilterOutputStream {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final OutputStream f3482f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public ByteOrder f3483g;

        public c(OutputStream outputStream, ByteOrder byteOrder) {
            super(outputStream);
            this.f3482f = outputStream;
            this.f3483g = byteOrder;
        }

        public void b(ByteOrder byteOrder) {
            this.f3483g = byteOrder;
        }

        public void d(int i10) throws IOException {
            this.f3482f.write(i10);
        }

        public void h(int i10) throws IOException {
            ByteOrder byteOrder = this.f3483g;
            if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
                this.f3482f.write((i10 >>> 0) & BaseProgressIndicator.MAX_ALPHA);
                this.f3482f.write((i10 >>> 8) & BaseProgressIndicator.MAX_ALPHA);
                this.f3482f.write((i10 >>> 16) & BaseProgressIndicator.MAX_ALPHA);
                this.f3482f.write((i10 >>> 24) & BaseProgressIndicator.MAX_ALPHA);
                return;
            }
            if (byteOrder == ByteOrder.BIG_ENDIAN) {
                this.f3482f.write((i10 >>> 24) & BaseProgressIndicator.MAX_ALPHA);
                this.f3482f.write((i10 >>> 16) & BaseProgressIndicator.MAX_ALPHA);
                this.f3482f.write((i10 >>> 8) & BaseProgressIndicator.MAX_ALPHA);
                this.f3482f.write((i10 >>> 0) & BaseProgressIndicator.MAX_ALPHA);
            }
        }

        public void k(short s10) throws IOException {
            ByteOrder byteOrder = this.f3483g;
            if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
                this.f3482f.write((s10 >>> 0) & BaseProgressIndicator.MAX_ALPHA);
                this.f3482f.write((s10 >>> 8) & BaseProgressIndicator.MAX_ALPHA);
            } else if (byteOrder == ByteOrder.BIG_ENDIAN) {
                this.f3482f.write((s10 >>> 8) & BaseProgressIndicator.MAX_ALPHA);
                this.f3482f.write((s10 >>> 0) & BaseProgressIndicator.MAX_ALPHA);
            }
        }

        @Override // java.io.FilterOutputStream, java.io.OutputStream
        public void write(byte[] bArr) throws IOException {
            this.f3482f.write(bArr);
        }

        public void x(long j10) throws IOException {
            h((int) j10);
        }

        public void z(int i10) throws IOException {
            k((short) i10);
        }

        @Override // java.io.FilterOutputStream, java.io.OutputStream
        public void write(byte[] bArr, int i10, int i11) throws IOException {
            this.f3482f.write(bArr, i10, i11);
        }
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f3484a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f3485b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f3486c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final byte[] f3487d;

        public d(int i10, int i11, byte[] bArr) {
            this(i10, i11, -1L, bArr);
        }

        public static d a(String str) {
            if (str.length() == 1 && str.charAt(0) >= '0' && str.charAt(0) <= '1') {
                return new d(1, 1, new byte[]{(byte) (str.charAt(0) - '0')});
            }
            byte[] bytes = str.getBytes(a.f3442b0);
            return new d(1, bytes.length, bytes);
        }

        public static d b(double[] dArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.H[12] * dArr.length]);
            byteBufferWrap.order(byteOrder);
            for (double d10 : dArr) {
                byteBufferWrap.putDouble(d10);
            }
            return new d(12, dArr.length, byteBufferWrap.array());
        }

        public static d c(int[] iArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.H[9] * iArr.length]);
            byteBufferWrap.order(byteOrder);
            for (int i10 : iArr) {
                byteBufferWrap.putInt(i10);
            }
            return new d(9, iArr.length, byteBufferWrap.array());
        }

        public static d d(f[] fVarArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.H[10] * fVarArr.length]);
            byteBufferWrap.order(byteOrder);
            for (f fVar : fVarArr) {
                byteBufferWrap.putInt((int) fVar.f3492a);
                byteBufferWrap.putInt((int) fVar.f3493b);
            }
            return new d(10, fVarArr.length, byteBufferWrap.array());
        }

        public static d e(String str) {
            byte[] bytes = (str + (char) 0).getBytes(a.f3442b0);
            return new d(2, bytes.length, bytes);
        }

        public static d f(long j10, ByteOrder byteOrder) {
            return g(new long[]{j10}, byteOrder);
        }

        public static d g(long[] jArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.H[4] * jArr.length]);
            byteBufferWrap.order(byteOrder);
            for (long j10 : jArr) {
                byteBufferWrap.putInt((int) j10);
            }
            return new d(4, jArr.length, byteBufferWrap.array());
        }

        public static d h(f fVar, ByteOrder byteOrder) {
            return i(new f[]{fVar}, byteOrder);
        }

        public static d i(f[] fVarArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.H[5] * fVarArr.length]);
            byteBufferWrap.order(byteOrder);
            for (f fVar : fVarArr) {
                byteBufferWrap.putInt((int) fVar.f3492a);
                byteBufferWrap.putInt((int) fVar.f3493b);
            }
            return new d(5, fVarArr.length, byteBufferWrap.array());
        }

        public static d j(int i10, ByteOrder byteOrder) {
            return k(new int[]{i10}, byteOrder);
        }

        public static d k(int[] iArr, ByteOrder byteOrder) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.H[3] * iArr.length]);
            byteBufferWrap.order(byteOrder);
            for (int i10 : iArr) {
                byteBufferWrap.putShort((short) i10);
            }
            return new d(3, iArr.length, byteBufferWrap.array());
        }

        public double l(ByteOrder byteOrder) throws Throwable {
            Object objO = o(byteOrder);
            if (objO == null) {
                throw new NumberFormatException("NULL can't be converted to a double value");
            }
            if (objO instanceof String) {
                return Double.parseDouble((String) objO);
            }
            if (objO instanceof long[]) {
                if (((long[]) objO).length == 1) {
                    return r5[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objO instanceof int[]) {
                if (((int[]) objO).length == 1) {
                    return r5[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objO instanceof double[]) {
                double[] dArr = (double[]) objO;
                if (dArr.length == 1) {
                    return dArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objO instanceof f[])) {
                throw new NumberFormatException("Couldn't find a double value");
            }
            f[] fVarArr = (f[]) objO;
            if (fVarArr.length == 1) {
                return fVarArr[0].a();
            }
            throw new NumberFormatException("There are more than one component");
        }

        public int m(ByteOrder byteOrder) throws Throwable {
            Object objO = o(byteOrder);
            if (objO == null) {
                throw new NumberFormatException("NULL can't be converted to a integer value");
            }
            if (objO instanceof String) {
                return Integer.parseInt((String) objO);
            }
            if (objO instanceof long[]) {
                long[] jArr = (long[]) objO;
                if (jArr.length == 1) {
                    return (int) jArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objO instanceof int[])) {
                throw new NumberFormatException("Couldn't find a integer value");
            }
            int[] iArr = (int[]) objO;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }

        public String n(ByteOrder byteOrder) throws Throwable {
            Object objO = o(byteOrder);
            if (objO == null) {
                return null;
            }
            if (objO instanceof String) {
                return (String) objO;
            }
            StringBuilder sb2 = new StringBuilder();
            int i10 = 0;
            if (objO instanceof long[]) {
                long[] jArr = (long[]) objO;
                while (i10 < jArr.length) {
                    sb2.append(jArr[i10]);
                    i10++;
                    if (i10 != jArr.length) {
                        sb2.append(",");
                    }
                }
                return sb2.toString();
            }
            if (objO instanceof int[]) {
                int[] iArr = (int[]) objO;
                while (i10 < iArr.length) {
                    sb2.append(iArr[i10]);
                    i10++;
                    if (i10 != iArr.length) {
                        sb2.append(",");
                    }
                }
                return sb2.toString();
            }
            if (objO instanceof double[]) {
                double[] dArr = (double[]) objO;
                while (i10 < dArr.length) {
                    sb2.append(dArr[i10]);
                    i10++;
                    if (i10 != dArr.length) {
                        sb2.append(",");
                    }
                }
                return sb2.toString();
            }
            if (!(objO instanceof f[])) {
                return null;
            }
            f[] fVarArr = (f[]) objO;
            while (i10 < fVarArr.length) {
                sb2.append(fVarArr[i10].f3492a);
                sb2.append('/');
                sb2.append(fVarArr[i10].f3493b);
                i10++;
                if (i10 != fVarArr.length) {
                    sb2.append(",");
                }
            }
            return sb2.toString();
        }

        public Object o(ByteOrder byteOrder) throws Throwable {
            b bVar;
            byte b10;
            byte[] bArr;
            b bVar2 = null;
            try {
                bVar = new b(this.f3487d);
                try {
                    bVar.x(byteOrder);
                    boolean z10 = true;
                    int length = 0;
                    switch (this.f3484a) {
                        case 1:
                        case 6:
                            byte[] bArr2 = this.f3487d;
                            if (bArr2.length != 1 || bArr2[0] < 0 || bArr2[0] > 1) {
                                String str = new String(bArr2, a.f3442b0);
                                try {
                                    bVar.close();
                                    break;
                                } catch (IOException unused) {
                                }
                                return str;
                            }
                            String str2 = new String(new char[]{(char) (bArr2[0] + 48)});
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused2) {
                            }
                            return str2;
                        case 2:
                        case 7:
                            if (this.f3485b >= a.I.length) {
                                int i10 = 0;
                                while (true) {
                                    bArr = a.I;
                                    if (i10 < bArr.length) {
                                        if (this.f3487d[i10] != bArr[i10]) {
                                            z10 = false;
                                        } else {
                                            i10++;
                                        }
                                    }
                                }
                                if (z10) {
                                    length = bArr.length;
                                }
                            }
                            StringBuilder sb2 = new StringBuilder();
                            while (length < this.f3485b && (b10 = this.f3487d[length]) != 0) {
                                if (b10 >= 32) {
                                    sb2.append((char) b10);
                                } else {
                                    sb2.append('?');
                                }
                                length++;
                            }
                            String string = sb2.toString();
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused3) {
                            }
                            return string;
                        case 3:
                            int[] iArr = new int[this.f3485b];
                            while (length < this.f3485b) {
                                iArr[length] = bVar.readUnsignedShort();
                                length++;
                            }
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused4) {
                            }
                            return iArr;
                        case 4:
                            long[] jArr = new long[this.f3485b];
                            while (length < this.f3485b) {
                                jArr[length] = bVar.h();
                                length++;
                            }
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused5) {
                            }
                            return jArr;
                        case 5:
                            f[] fVarArr = new f[this.f3485b];
                            while (length < this.f3485b) {
                                fVarArr[length] = new f(bVar.h(), bVar.h());
                                length++;
                            }
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused6) {
                            }
                            return fVarArr;
                        case 8:
                            int[] iArr2 = new int[this.f3485b];
                            while (length < this.f3485b) {
                                iArr2[length] = bVar.readShort();
                                length++;
                            }
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused7) {
                            }
                            return iArr2;
                        case 9:
                            int[] iArr3 = new int[this.f3485b];
                            while (length < this.f3485b) {
                                iArr3[length] = bVar.readInt();
                                length++;
                            }
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused8) {
                            }
                            return iArr3;
                        case 10:
                            f[] fVarArr2 = new f[this.f3485b];
                            while (length < this.f3485b) {
                                fVarArr2[length] = new f(bVar.readInt(), bVar.readInt());
                                length++;
                            }
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused9) {
                            }
                            return fVarArr2;
                        case 11:
                            double[] dArr = new double[this.f3485b];
                            while (length < this.f3485b) {
                                dArr[length] = bVar.readFloat();
                                length++;
                            }
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused10) {
                            }
                            return dArr;
                        case 12:
                            double[] dArr2 = new double[this.f3485b];
                            while (length < this.f3485b) {
                                dArr2[length] = bVar.readDouble();
                                length++;
                            }
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused11) {
                            }
                            return dArr2;
                        default:
                            try {
                                bVar.close();
                                break;
                            } catch (IOException unused12) {
                            }
                            return null;
                    }
                } catch (IOException unused13) {
                    if (bVar != null) {
                        try {
                            bVar.close();
                        } catch (IOException unused14) {
                        }
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    bVar2 = bVar;
                    if (bVar2 != null) {
                        try {
                            bVar2.close();
                        } catch (IOException unused15) {
                        }
                    }
                    throw th;
                }
            } catch (IOException unused16) {
                bVar = null;
            } catch (Throwable th2) {
                th = th2;
            }
        }

        public int p() {
            return a.H[this.f3484a] * this.f3485b;
        }

        public String toString() {
            return "(" + a.G[this.f3484a] + ", data length:" + this.f3487d.length + ")";
        }

        public d(int i10, int i11, long j10, byte[] bArr) {
            this.f3484a = i10;
            this.f3485b = i11;
            this.f3486c = j10;
            this.f3487d = bArr;
        }
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f3492a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f3493b;

        public f(double d10) {
            this((long) (d10 * 10000.0d), 10000L);
        }

        public double a() {
            double d10 = this.f3492a;
            double d11 = this.f3493b;
            Double.isNaN(d10);
            Double.isNaN(d11);
            return d10 / d11;
        }

        public String toString() {
            return this.f3492a + "/" + this.f3493b;
        }

        public f(long j10, long j11) {
            if (j11 == 0) {
                this.f3492a = 0L;
                this.f3493b = 1L;
            } else {
                this.f3492a = j10;
                this.f3493b = j11;
            }
        }
    }

    static {
        e[] eVarArr = {new e("NewSubfileType", 254, 4), new e("SubfileType", BaseProgressIndicator.MAX_ALPHA, 4), new e("ImageWidth", 256, 3, 4), new e("ImageLength", SupportStateUtil.RECYCLER_TYPE_EMPTY, 3, 4), new e("BitsPerSample", 258, 3), new e("Compression", 259, 3), new e("PhotometricInterpretation", 262, 3), new e("ImageDescription", 270, 2), new e("Make", 271, 2), new e("Model", SupportStateUtil.RECYCLER_TYPE_ERROR, 2), new e("StripOffsets", 273, 3, 4), new e("Orientation", 274, 3), new e("SamplesPerPixel", 277, 3), new e("RowsPerStrip", 278, 3, 4), new e("StripByteCounts", 279, 3, 4), new e("XResolution", 282, 5), new e("YResolution", 283, 5), new e("PlanarConfiguration", 284, 3), new e("ResolutionUnit", 296, 3), new e("TransferFunction", HttpStatus.SC_MOVED_PERMANENTLY, 3), new e("Software", HttpStatus.SC_USE_PROXY, 2), new e("DateTime", 306, 2), new e("Artist", 315, 2), new e("WhitePoint", 318, 5), new e("PrimaryChromaticities", 319, 5), new e("SubIFDPointer", 330, 4), new e("JPEGInterchangeFormat", 513, 4), new e("JPEGInterchangeFormatLength", 514, 4), new e("YCbCrCoefficients", 529, 5), new e("YCbCrSubSampling", 530, 3), new e("YCbCrPositioning", 531, 3), new e("ReferenceBlackWhite", 532, 5), new e("Copyright", 33432, 2), new e("ExifIFDPointer", 34665, 4), new e("GPSInfoIFDPointer", 34853, 4), new e("SensorTopBorder", 4, 4), new e("SensorLeftBorder", 5, 4), new e("SensorBottomBorder", 6, 4), new e("SensorRightBorder", 7, 4), new e("ISO", 23, 3), new e("JpgFromRaw", 46, 7), new e("Xmp", 700, 1)};
        J = eVarArr;
        e[] eVarArr2 = {new e("ExposureTime", 33434, 5), new e("FNumber", 33437, 5), new e("ExposureProgram", 34850, 3), new e("SpectralSensitivity", 34852, 2), new e("PhotographicSensitivity", 34855, 3), new e("OECF", 34856, 7), new e("ExifVersion", 36864, 2), new e("DateTimeOriginal", 36867, 2), new e("DateTimeDigitized", 36868, 2), new e("ComponentsConfiguration", 37121, 7), new e("CompressedBitsPerPixel", 37122, 5), new e("ShutterSpeedValue", 37377, 10), new e("ApertureValue", 37378, 5), new e("BrightnessValue", 37379, 10), new e("ExposureBiasValue", 37380, 10), new e("MaxApertureValue", 37381, 5), new e("SubjectDistance", 37382, 5), new e("MeteringMode", 37383, 3), new e("LightSource", 37384, 3), new e("Flash", 37385, 3), new e("FocalLength", 37386, 5), new e("SubjectArea", 37396, 3), new e("MakerNote", 37500, 7), new e("UserComment", 37510, 7), new e("SubSecTime", 37520, 2), new e("SubSecTimeOriginal", 37521, 2), new e("SubSecTimeDigitized", 37522, 2), new e("FlashpixVersion", 40960, 7), new e("ColorSpace", 40961, 3), new e("PixelXDimension", 40962, 3, 4), new e("PixelYDimension", 40963, 3, 4), new e("RelatedSoundFile", 40964, 2), new e("InteroperabilityIFDPointer", 40965, 4), new e("FlashEnergy", 41483, 5), new e("SpatialFrequencyResponse", 41484, 7), new e("FocalPlaneXResolution", 41486, 5), new e("FocalPlaneYResolution", 41487, 5), new e("FocalPlaneResolutionUnit", 41488, 3), new e("SubjectLocation", 41492, 3), new e("ExposureIndex", 41493, 5), new e("SensingMethod", 41495, 3), new e("FileSource", 41728, 7), new e("SceneType", 41729, 7), new e("CFAPattern", 41730, 7), new e("CustomRendered", 41985, 3), new e("ExposureMode", 41986, 3), new e("WhiteBalance", 41987, 3), new e("DigitalZoomRatio", 41988, 5), new e("FocalLengthIn35mmFilm", 41989, 3), new e("SceneCaptureType", 41990, 3), new e("GainControl", 41991, 3), new e("Contrast", 41992, 3), new e("Saturation", 41993, 3), new e("Sharpness", 41994, 3), new e("DeviceSettingDescription", 41995, 7), new e("SubjectDistanceRange", 41996, 3), new e("ImageUniqueID", 42016, 2), new e("DNGVersion", 50706, 1), new e("DefaultCropSize", 50720, 3, 4)};
        K = eVarArr2;
        e[] eVarArr3 = {new e("GPSVersionID", 0, 1), new e("GPSLatitudeRef", 1, 2), new e("GPSLatitude", 2, 5), new e("GPSLongitudeRef", 3, 2), new e("GPSLongitude", 4, 5), new e("GPSAltitudeRef", 5, 1), new e("GPSAltitude", 6, 5), new e("GPSTimeStamp", 7, 5), new e("GPSSatellites", 8, 2), new e("GPSStatus", 9, 2), new e("GPSMeasureMode", 10, 2), new e("GPSDOP", 11, 5), new e("GPSSpeedRef", 12, 2), new e("GPSSpeed", 13, 5), new e("GPSTrackRef", 14, 2), new e("GPSTrack", 15, 5), new e("GPSImgDirectionRef", 16, 2), new e("GPSImgDirection", 17, 5), new e("GPSMapDatum", 18, 2), new e("GPSDestLatitudeRef", 19, 2), new e("GPSDestLatitude", 20, 5), new e("GPSDestLongitudeRef", 21, 2), new e("GPSDestLongitude", 22, 5), new e("GPSDestBearingRef", 23, 2), new e("GPSDestBearing", 24, 5), new e("GPSDestDistanceRef", 25, 2), new e("GPSDestDistance", 26, 5), new e("GPSProcessingMethod", 27, 7), new e("GPSAreaInformation", 28, 7), new e("GPSDateStamp", 29, 2), new e("GPSDifferential", 30, 3)};
        L = eVarArr3;
        e[] eVarArr4 = {new e("InteroperabilityIndex", 1, 2)};
        M = eVarArr4;
        e[] eVarArr5 = {new e("NewSubfileType", 254, 4), new e("SubfileType", BaseProgressIndicator.MAX_ALPHA, 4), new e("ThumbnailImageWidth", 256, 3, 4), new e("ThumbnailImageLength", SupportStateUtil.RECYCLER_TYPE_EMPTY, 3, 4), new e("BitsPerSample", 258, 3), new e("Compression", 259, 3), new e("PhotometricInterpretation", 262, 3), new e("ImageDescription", 270, 2), new e("Make", 271, 2), new e("Model", SupportStateUtil.RECYCLER_TYPE_ERROR, 2), new e("StripOffsets", 273, 3, 4), new e("ThumbnailOrientation", 274, 3), new e("SamplesPerPixel", 277, 3), new e("RowsPerStrip", 278, 3, 4), new e("StripByteCounts", 279, 3, 4), new e("XResolution", 282, 5), new e("YResolution", 283, 5), new e("PlanarConfiguration", 284, 3), new e("ResolutionUnit", 296, 3), new e("TransferFunction", HttpStatus.SC_MOVED_PERMANENTLY, 3), new e("Software", HttpStatus.SC_USE_PROXY, 2), new e("DateTime", 306, 2), new e("Artist", 315, 2), new e("WhitePoint", 318, 5), new e("PrimaryChromaticities", 319, 5), new e("SubIFDPointer", 330, 4), new e("JPEGInterchangeFormat", 513, 4), new e("JPEGInterchangeFormatLength", 514, 4), new e("YCbCrCoefficients", 529, 5), new e("YCbCrSubSampling", 530, 3), new e("YCbCrPositioning", 531, 3), new e("ReferenceBlackWhite", 532, 5), new e("Copyright", 33432, 2), new e("ExifIFDPointer", 34665, 4), new e("GPSInfoIFDPointer", 34853, 4), new e("DNGVersion", 50706, 1), new e("DefaultCropSize", 50720, 3, 4)};
        N = eVarArr5;
        O = new e("StripOffsets", 273, 3);
        e[] eVarArr6 = {new e("ThumbnailImage", 256, 7), new e("CameraSettingsIFDPointer", 8224, 4), new e("ImageProcessingIFDPointer", 8256, 4)};
        P = eVarArr6;
        e[] eVarArr7 = {new e("PreviewImageStart", SupportStateUtil.RECYCLER_TYPE_EMPTY, 4), new e("PreviewImageLength", 258, 4)};
        Q = eVarArr7;
        e[] eVarArr8 = {new e("AspectFrame", 4371, 3)};
        R = eVarArr8;
        e[] eVarArr9 = {new e("ColorSpace", 55, 3)};
        S = eVarArr9;
        e[][] eVarArr10 = {eVarArr, eVarArr2, eVarArr3, eVarArr4, eVarArr5, eVarArr, eVarArr6, eVarArr7, eVarArr8, eVarArr9};
        T = eVarArr10;
        U = new e[]{new e("SubIFDPointer", 330, 4), new e("ExifIFDPointer", 34665, 4), new e("GPSInfoIFDPointer", 34853, 4), new e("InteroperabilityIFDPointer", 40965, 4), new e("CameraSettingsIFDPointer", 8224, 1), new e("ImageProcessingIFDPointer", 8256, 1)};
        V = new e("JPEGInterchangeFormat", 513, 4);
        W = new e("JPEGInterchangeFormatLength", 514, 4);
        X = new HashMap[eVarArr10.length];
        Y = new HashMap[eVarArr10.length];
        Z = new HashSet<>(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        f3441a0 = new HashMap<>();
        Charset charsetForName = Charset.forName("US-ASCII");
        f3442b0 = charsetForName;
        f3443c0 = "Exif\u0000\u0000".getBytes(charsetForName);
        f3444d0 = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy:MM:dd HH:mm:ss");
        F = simpleDateFormat;
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone(UtcDates.UTC));
        int i10 = 0;
        while (true) {
            e[][] eVarArr11 = T;
            if (i10 >= eVarArr11.length) {
                HashMap<Integer, Integer> map = f3441a0;
                e[] eVarArr12 = U;
                map.put(Integer.valueOf(eVarArr12[0].f3488a), 5);
                map.put(Integer.valueOf(eVarArr12[1].f3488a), 1);
                map.put(Integer.valueOf(eVarArr12[2].f3488a), 2);
                map.put(Integer.valueOf(eVarArr12[3].f3488a), 3);
                map.put(Integer.valueOf(eVarArr12[4].f3488a), 7);
                map.put(Integer.valueOf(eVarArr12[5].f3488a), 8);
                f3445e0 = Pattern.compile(".*[1-9].*");
                f3446f0 = Pattern.compile("^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$");
                return;
            }
            X[i10] = new HashMap<>();
            Y[i10] = new HashMap<>();
            for (e eVar : eVarArr11[i10]) {
                X[i10].put(Integer.valueOf(eVar.f3488a), eVar);
                Y[i10].put(eVar.f3489b, eVar);
            }
            i10++;
        }
    }

    public a(File file) throws Throwable {
        e[][] eVarArr = T;
        this.f3458e = new HashMap[eVarArr.length];
        this.f3459f = new HashSet(eVarArr.length);
        this.f3460g = ByteOrder.BIG_ENDIAN;
        if (file == null) {
            throw new NullPointerException("file cannot be null");
        }
        u(file.getAbsolutePath());
    }

    public static boolean A(FileDescriptor fileDescriptor) throws IOException {
        if (Build.VERSION.SDK_INT >= 21) {
            try {
                Os.lseek(fileDescriptor, 0L, OsConstants.SEEK_CUR);
                return true;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static boolean P(byte[] bArr, byte[] bArr2) {
        if (bArr == null || bArr2 == null || bArr.length < bArr2.length) {
            return false;
        }
        for (int i10 = 0; i10 < bArr2.length; i10++) {
            if (bArr[i10] != bArr2[i10]) {
                return false;
            }
        }
        return true;
    }

    public static void b(FileDescriptor fileDescriptor) {
        if (Build.VERSION.SDK_INT >= 21) {
            try {
                Os.close(fileDescriptor);
            } catch (Exception unused) {
            }
        }
    }

    public static void c(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e10) {
                throw e10;
            } catch (Exception unused) {
            }
        }
    }

    public static long[] d(Object obj) {
        if (!(obj instanceof int[])) {
            if (obj instanceof long[]) {
                return (long[]) obj;
            }
            return null;
        }
        int[] iArr = (int[]) obj;
        long[] jArr = new long[iArr.length];
        for (int i10 = 0; i10 < iArr.length; i10++) {
            jArr[i10] = iArr[i10];
        }
        return jArr;
    }

    public static int e(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[RecyclerView.e0.FLAG_BOUNCED_FROM_HIDDEN_LIST];
        int i10 = 0;
        while (true) {
            int i11 = inputStream.read(bArr);
            if (i11 == -1) {
                return i10;
            }
            i10 += i11;
            outputStream.write(bArr, 0, i11);
        }
    }

    public static Pair<Integer, Integer> r(String str) {
        if (str.contains(",")) {
            String[] strArrSplit = str.split(",", -1);
            Pair<Integer, Integer> pairR = r(strArrSplit[0]);
            if (((Integer) pairR.first).intValue() == 2) {
                return pairR;
            }
            for (int i10 = 1; i10 < strArrSplit.length; i10++) {
                Pair<Integer, Integer> pairR2 = r(strArrSplit[i10]);
                int iIntValue = (((Integer) pairR2.first).equals(pairR.first) || ((Integer) pairR2.second).equals(pairR.first)) ? ((Integer) pairR.first).intValue() : -1;
                int iIntValue2 = (((Integer) pairR.second).intValue() == -1 || !(((Integer) pairR2.first).equals(pairR.second) || ((Integer) pairR2.second).equals(pairR.second))) ? -1 : ((Integer) pairR.second).intValue();
                if (iIntValue == -1 && iIntValue2 == -1) {
                    return new Pair<>(2, -1);
                }
                if (iIntValue == -1) {
                    pairR = new Pair<>(Integer.valueOf(iIntValue2), -1);
                } else if (iIntValue2 == -1) {
                    pairR = new Pair<>(Integer.valueOf(iIntValue), -1);
                }
            }
            return pairR;
        }
        if (!str.contains("/")) {
            try {
                try {
                    Long lValueOf = Long.valueOf(Long.parseLong(str));
                    return (lValueOf.longValue() < 0 || lValueOf.longValue() > WebSocketProtocol.PAYLOAD_SHORT_MAX) ? lValueOf.longValue() < 0 ? new Pair<>(9, -1) : new Pair<>(4, -1) : new Pair<>(3, 4);
                } catch (NumberFormatException unused) {
                    return new Pair<>(2, -1);
                }
            } catch (NumberFormatException unused2) {
                Double.parseDouble(str);
                return new Pair<>(12, -1);
            }
        }
        String[] strArrSplit2 = str.split("/", -1);
        if (strArrSplit2.length == 2) {
            try {
                long j10 = (long) Double.parseDouble(strArrSplit2[0]);
                long j11 = (long) Double.parseDouble(strArrSplit2[1]);
                if (j10 >= 0 && j11 >= 0) {
                    if (j10 <= 2147483647L && j11 <= 2147483647L) {
                        return new Pair<>(10, 5);
                    }
                    return new Pair<>(5, -1);
                }
                return new Pair<>(10, -1);
            } catch (NumberFormatException unused3) {
            }
        }
        return new Pair<>(2, -1);
    }

    public static boolean w(byte[] bArr) throws IOException {
        int i10 = 0;
        while (true) {
            byte[] bArr2 = f3453z;
            if (i10 >= bArr2.length) {
                return true;
            }
            if (bArr[i10] != bArr2[i10]) {
                return false;
            }
            i10++;
        }
    }

    public final boolean B(HashMap map) throws Throwable {
        d dVar;
        d dVar2 = (d) map.get("BitsPerSample");
        if (dVar2 == null) {
            return false;
        }
        int[] iArr = (int[]) dVar2.o(this.f3460g);
        int[] iArr2 = f3450w;
        if (Arrays.equals(iArr2, iArr)) {
            return true;
        }
        if (this.f3457d != 3 || (dVar = (d) map.get("PhotometricInterpretation")) == null) {
            return false;
        }
        int iM = dVar.m(this.f3460g);
        return (iM == 1 && Arrays.equals(iArr, f3452y)) || (iM == 6 && Arrays.equals(iArr, iArr2));
    }

    public final boolean C(HashMap map) throws IOException {
        d dVar = (d) map.get("ImageLength");
        d dVar2 = (d) map.get("ImageWidth");
        if (dVar == null || dVar2 == null) {
            return false;
        }
        return dVar.m(this.f3460g) <= 512 && dVar2.m(this.f3460g) <= 512;
    }

    public final void D(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            throw new NullPointerException("inputstream shouldn't be null");
        }
        for (int i10 = 0; i10 < T.length; i10++) {
            try {
                try {
                    this.f3458e[i10] = new HashMap<>();
                } catch (IOException unused) {
                    this.f3471r = false;
                    boolean z10 = f3447t;
                    a();
                    if (!z10) {
                        return;
                    }
                }
            } finally {
                a();
                if (f3447t) {
                    F();
                }
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        this.f3457d = k(bufferedInputStream);
        b bVar = new b(bufferedInputStream);
        switch (this.f3457d) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case 11:
                n(bVar);
                break;
            case 4:
                j(bVar, 0, 0);
                break;
            case 7:
                l(bVar);
                break;
            case 9:
                m(bVar);
                break;
            case 10:
                o(bVar);
                break;
            case 12:
                i(bVar);
                break;
        }
        O(bVar);
        this.f3471r = true;
    }

    public final void E(b bVar, int i10) throws IOException {
        ByteOrder byteOrderG = G(bVar);
        this.f3460g = byteOrderG;
        bVar.x(byteOrderG);
        int unsignedShort = bVar.readUnsignedShort();
        int i11 = this.f3457d;
        if (i11 != 7 && i11 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i12 = bVar.readInt();
        if (i12 < 8 || i12 >= i10) {
            throw new IOException("Invalid first Ifd offset: " + i12);
        }
        int i13 = i12 - 8;
        if (i13 <= 0 || bVar.skipBytes(i13) == i13) {
            return;
        }
        throw new IOException("Couldn't jump to first Ifd: " + i13);
    }

    public final void F() {
        for (int i10 = 0; i10 < this.f3458e.length; i10++) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("The size of tag group[");
            sb2.append(i10);
            sb2.append("]: ");
            sb2.append(this.f3458e[i10].size());
            for (Map.Entry<String, d> entry : this.f3458e[i10].entrySet()) {
                d value = entry.getValue();
                StringBuilder sb3 = new StringBuilder();
                sb3.append("tagName: ");
                sb3.append(entry.getKey());
                sb3.append(", tagType: ");
                sb3.append(value.toString());
                sb3.append(", tagValue: '");
                sb3.append(value.n(this.f3460g));
                sb3.append("'");
            }
        }
    }

    public final ByteOrder G(b bVar) throws IOException {
        short s10 = bVar.readShort();
        if (s10 == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s10 == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(s10));
    }

    public final void H(byte[] bArr, int i10) throws IOException {
        b bVar = new b(bArr);
        E(bVar, bArr.length);
        I(bVar, i10);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void I(b1.a.b r31, int r32) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 935
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: b1.a.I(b1.a$b, int):void");
    }

    public final void J(String str) {
        for (int i10 = 0; i10 < T.length; i10++) {
            this.f3458e[i10].remove(str);
        }
    }

    public final void K(b bVar, int i10) throws IOException {
        d dVar;
        d dVar2 = this.f3458e[i10].get("ImageLength");
        d dVar3 = this.f3458e[i10].get("ImageWidth");
        if ((dVar2 == null || dVar3 == null) && (dVar = this.f3458e[i10].get("JPEGInterchangeFormat")) != null) {
            j(bVar, dVar.m(this.f3460g), i10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00bb A[Catch: all -> 0x00fe, Exception -> 0x0101, TryCatch #9 {Exception -> 0x0101, all -> 0x00fe, blocks: (B:45:0x00b2, B:47:0x00bb, B:54:0x00d9, B:48:0x00c3, B:50:0x00c7, B:52:0x00cb), top: B:107:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c3 A[Catch: all -> 0x00fe, Exception -> 0x0101, TryCatch #9 {Exception -> 0x0101, all -> 0x00fe, blocks: (B:45:0x00b2, B:47:0x00bb, B:54:0x00d9, B:48:0x00c3, B:50:0x00c7, B:52:0x00cb), top: B:107:0x00b2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void L() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: b1.a.L():void");
    }

    public final void M(InputStream inputStream, OutputStream outputStream) throws IOException {
        if (f3447t) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("saveJpegAttributes starting with (inputStream: ");
            sb2.append(inputStream);
            sb2.append(", outputStream: ");
            sb2.append(outputStream);
            sb2.append(")");
        }
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        c cVar = new c(outputStream, ByteOrder.BIG_ENDIAN);
        if (dataInputStream.readByte() != -1) {
            throw new IOException("Invalid marker");
        }
        cVar.d(-1);
        if (dataInputStream.readByte() != -40) {
            throw new IOException("Invalid marker");
        }
        cVar.d(-40);
        cVar.d(-1);
        cVar.d(-31);
        T(cVar, 6);
        byte[] bArr = new byte[RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT];
        while (dataInputStream.readByte() == -1) {
            byte b10 = dataInputStream.readByte();
            if (b10 == -39 || b10 == -38) {
                cVar.d(-1);
                cVar.d(b10);
                e(dataInputStream, cVar);
                return;
            }
            if (b10 != -31) {
                cVar.d(-1);
                cVar.d(b10);
                int unsignedShort = dataInputStream.readUnsignedShort();
                cVar.z(unsignedShort);
                int i10 = unsignedShort - 2;
                if (i10 < 0) {
                    throw new IOException("Invalid length");
                }
                while (i10 > 0) {
                    int i11 = dataInputStream.read(bArr, 0, Math.min(i10, RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT));
                    if (i11 >= 0) {
                        cVar.write(bArr, 0, i11);
                        i10 -= i11;
                    }
                }
            } else {
                int unsignedShort2 = dataInputStream.readUnsignedShort() - 2;
                if (unsignedShort2 < 0) {
                    throw new IOException("Invalid length");
                }
                byte[] bArr2 = new byte[6];
                if (unsignedShort2 >= 6) {
                    if (dataInputStream.read(bArr2) != 6) {
                        throw new IOException("Invalid exif");
                    }
                    if (Arrays.equals(bArr2, f3443c0)) {
                        int i12 = unsignedShort2 - 6;
                        if (dataInputStream.skipBytes(i12) != i12) {
                            throw new IOException("Invalid length");
                        }
                    }
                }
                cVar.d(-1);
                cVar.d(b10);
                cVar.z(unsignedShort2 + 2);
                if (unsignedShort2 >= 6) {
                    unsignedShort2 -= 6;
                    cVar.write(bArr2);
                }
                while (unsignedShort2 > 0) {
                    int i13 = dataInputStream.read(bArr, 0, Math.min(unsignedShort2, RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT));
                    if (i13 >= 0) {
                        cVar.write(bArr, 0, i13);
                        unsignedShort2 -= i13;
                    }
                }
            }
        }
        throw new IOException("Invalid marker");
    }

    public void N(String str, String str2) {
        e eVar;
        int i10;
        String str3 = str;
        String string = str2;
        if (str3 == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        if ("ISOSpeedRatings".equals(str3)) {
            str3 = "PhotographicSensitivity";
        }
        int i11 = 2;
        int i12 = 1;
        if (string != null && Z.contains(str3)) {
            if (str3.equals("GPSTimeStamp")) {
                Matcher matcher = f3446f0.matcher(string);
                if (!matcher.find()) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("Invalid value for ");
                    sb2.append(str3);
                    sb2.append(" : ");
                    sb2.append(string);
                    return;
                }
                string = Integer.parseInt(matcher.group(1)) + "/1," + Integer.parseInt(matcher.group(2)) + "/1," + Integer.parseInt(matcher.group(3)) + "/1";
            } else {
                try {
                    string = new f(Double.parseDouble(str2)).toString();
                } catch (NumberFormatException unused) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append("Invalid value for ");
                    sb3.append(str3);
                    sb3.append(" : ");
                    sb3.append(string);
                    return;
                }
            }
        }
        int i13 = 0;
        while (i13 < T.length) {
            if ((i13 != 4 || this.f3461h) && (eVar = Y[i13].get(str3)) != null) {
                if (string != null) {
                    Pair<Integer, Integer> pairR = r(string);
                    if (eVar.f3490c == ((Integer) pairR.first).intValue() || eVar.f3490c == ((Integer) pairR.second).intValue()) {
                        i10 = eVar.f3490c;
                    } else {
                        int i14 = eVar.f3491d;
                        if (i14 == -1 || !(i14 == ((Integer) pairR.first).intValue() || eVar.f3491d == ((Integer) pairR.second).intValue())) {
                            int i15 = eVar.f3490c;
                            if (i15 == i12 || i15 == 7 || i15 == i11) {
                                i10 = i15;
                            } else if (f3447t) {
                                StringBuilder sb4 = new StringBuilder();
                                sb4.append("Given tag (");
                                sb4.append(str3);
                                sb4.append(") value didn't match with one of expected formats: ");
                                String[] strArr = G;
                                sb4.append(strArr[eVar.f3490c]);
                                sb4.append(eVar.f3491d == -1 ? "" : ", " + strArr[eVar.f3491d]);
                                sb4.append(" (guess: ");
                                sb4.append(strArr[((Integer) pairR.first).intValue()]);
                                sb4.append(((Integer) pairR.second).intValue() != -1 ? ", " + strArr[((Integer) pairR.second).intValue()] : "");
                                sb4.append(")");
                            }
                        } else {
                            i10 = eVar.f3491d;
                        }
                    }
                    switch (i10) {
                        case 1:
                            this.f3458e[i13].put(str3, d.a(string));
                            break;
                        case 2:
                        case 7:
                            this.f3458e[i13].put(str3, d.e(string));
                            break;
                        case 3:
                            String[] strArrSplit = string.split(",", -1);
                            int[] iArr = new int[strArrSplit.length];
                            for (int i16 = 0; i16 < strArrSplit.length; i16++) {
                                iArr[i16] = Integer.parseInt(strArrSplit[i16]);
                            }
                            this.f3458e[i13].put(str3, d.k(iArr, this.f3460g));
                            break;
                        case 4:
                            String[] strArrSplit2 = string.split(",", -1);
                            long[] jArr = new long[strArrSplit2.length];
                            for (int i17 = 0; i17 < strArrSplit2.length; i17++) {
                                jArr[i17] = Long.parseLong(strArrSplit2[i17]);
                            }
                            this.f3458e[i13].put(str3, d.g(jArr, this.f3460g));
                            break;
                        case 5:
                            String[] strArrSplit3 = string.split(",", -1);
                            f[] fVarArr = new f[strArrSplit3.length];
                            for (int i18 = 0; i18 < strArrSplit3.length; i18++) {
                                String[] strArrSplit4 = strArrSplit3[i18].split("/", -1);
                                fVarArr[i18] = new f((long) Double.parseDouble(strArrSplit4[0]), (long) Double.parseDouble(strArrSplit4[1]));
                            }
                            this.f3458e[i13].put(str3, d.i(fVarArr, this.f3460g));
                            break;
                        case 6:
                        case 8:
                        case 11:
                        default:
                            if (f3447t) {
                                StringBuilder sb5 = new StringBuilder();
                                sb5.append("Data format isn't one of expected formats: ");
                                sb5.append(i10);
                            }
                            break;
                        case 9:
                            String[] strArrSplit5 = string.split(",", -1);
                            int[] iArr2 = new int[strArrSplit5.length];
                            for (int i19 = 0; i19 < strArrSplit5.length; i19++) {
                                iArr2[i19] = Integer.parseInt(strArrSplit5[i19]);
                            }
                            this.f3458e[i13].put(str3, d.c(iArr2, this.f3460g));
                            break;
                        case 10:
                            String[] strArrSplit6 = string.split(",", -1);
                            f[] fVarArr2 = new f[strArrSplit6.length];
                            int i20 = 0;
                            while (i20 < strArrSplit6.length) {
                                String[] strArrSplit7 = strArrSplit6[i20].split("/", -1);
                                fVarArr2[i20] = new f((long) Double.parseDouble(strArrSplit7[0]), (long) Double.parseDouble(strArrSplit7[i12]));
                                i20++;
                                i12 = 1;
                            }
                            this.f3458e[i13].put(str3, d.d(fVarArr2, this.f3460g));
                            break;
                        case 12:
                            String[] strArrSplit8 = string.split(",", -1);
                            double[] dArr = new double[strArrSplit8.length];
                            for (int i21 = 0; i21 < strArrSplit8.length; i21++) {
                                dArr[i21] = Double.parseDouble(strArrSplit8[i21]);
                            }
                            this.f3458e[i13].put(str3, d.b(dArr, this.f3460g));
                            break;
                    }
                } else {
                    this.f3458e[i13].remove(str3);
                }
            }
            i13++;
            i11 = 2;
            i12 = 1;
        }
    }

    public final void O(b bVar) throws Throwable {
        HashMap<String, d> map = this.f3458e[4];
        d dVar = map.get("Compression");
        if (dVar == null) {
            this.f3465l = 6;
            s(bVar, map);
            return;
        }
        int iM = dVar.m(this.f3460g);
        this.f3465l = iM;
        if (iM != 1) {
            if (iM == 6) {
                s(bVar, map);
                return;
            } else if (iM != 7) {
                return;
            }
        }
        if (B(map)) {
            t(bVar, map);
        }
    }

    public final void Q(int i10, int i11) throws Throwable {
        if (this.f3458e[i10].isEmpty() || this.f3458e[i11].isEmpty()) {
            return;
        }
        d dVar = this.f3458e[i10].get("ImageLength");
        d dVar2 = this.f3458e[i10].get("ImageWidth");
        d dVar3 = this.f3458e[i11].get("ImageLength");
        d dVar4 = this.f3458e[i11].get("ImageWidth");
        if (dVar == null || dVar2 == null || dVar3 == null || dVar4 == null) {
            return;
        }
        int iM = dVar.m(this.f3460g);
        int iM2 = dVar2.m(this.f3460g);
        int iM3 = dVar3.m(this.f3460g);
        int iM4 = dVar4.m(this.f3460g);
        if (iM >= iM3 || iM2 >= iM4) {
            return;
        }
        HashMap<String, d>[] mapArr = this.f3458e;
        HashMap<String, d> map = mapArr[i10];
        mapArr[i10] = mapArr[i11];
        mapArr[i11] = map;
    }

    public final void R(b bVar, int i10) throws Throwable {
        d dVarJ;
        d dVarJ2;
        d dVar = this.f3458e[i10].get("DefaultCropSize");
        d dVar2 = this.f3458e[i10].get("SensorTopBorder");
        d dVar3 = this.f3458e[i10].get("SensorLeftBorder");
        d dVar4 = this.f3458e[i10].get("SensorBottomBorder");
        d dVar5 = this.f3458e[i10].get("SensorRightBorder");
        if (dVar == null) {
            if (dVar2 == null || dVar3 == null || dVar4 == null || dVar5 == null) {
                K(bVar, i10);
                return;
            }
            int iM = dVar2.m(this.f3460g);
            int iM2 = dVar4.m(this.f3460g);
            int iM3 = dVar5.m(this.f3460g);
            int iM4 = dVar3.m(this.f3460g);
            if (iM2 <= iM || iM3 <= iM4) {
                return;
            }
            d dVarJ3 = d.j(iM2 - iM, this.f3460g);
            d dVarJ4 = d.j(iM3 - iM4, this.f3460g);
            this.f3458e[i10].put("ImageLength", dVarJ3);
            this.f3458e[i10].put("ImageWidth", dVarJ4);
            return;
        }
        if (dVar.f3484a == 5) {
            f[] fVarArr = (f[]) dVar.o(this.f3460g);
            if (fVarArr == null || fVarArr.length != 2) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Invalid crop size values. cropSize=");
                sb2.append(Arrays.toString(fVarArr));
                return;
            }
            dVarJ = d.h(fVarArr[0], this.f3460g);
            dVarJ2 = d.h(fVarArr[1], this.f3460g);
        } else {
            int[] iArr = (int[]) dVar.o(this.f3460g);
            if (iArr == null || iArr.length != 2) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append("Invalid crop size values. cropSize=");
                sb3.append(Arrays.toString(iArr));
                return;
            }
            dVarJ = d.j(iArr[0], this.f3460g);
            dVarJ2 = d.j(iArr[1], this.f3460g);
        }
        this.f3458e[i10].put("ImageWidth", dVarJ);
        this.f3458e[i10].put("ImageLength", dVarJ2);
    }

    public final void S(InputStream inputStream) throws Throwable {
        Q(0, 5);
        Q(0, 4);
        Q(5, 4);
        d dVar = this.f3458e[1].get("PixelXDimension");
        d dVar2 = this.f3458e[1].get("PixelYDimension");
        if (dVar != null && dVar2 != null) {
            this.f3458e[0].put("ImageWidth", dVar);
            this.f3458e[0].put("ImageLength", dVar2);
        }
        if (this.f3458e[4].isEmpty() && C(this.f3458e[5])) {
            HashMap<String, d>[] mapArr = this.f3458e;
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap<>();
        }
        C(this.f3458e[4]);
    }

    public final int T(c cVar, int i10) throws IOException {
        e[][] eVarArr = T;
        int[] iArr = new int[eVarArr.length];
        int[] iArr2 = new int[eVarArr.length];
        for (e eVar : U) {
            J(eVar.f3489b);
        }
        J(V.f3489b);
        J(W.f3489b);
        for (int i11 = 0; i11 < T.length; i11++) {
            for (Object obj : this.f3458e[i11].entrySet().toArray()) {
                Map.Entry entry = (Map.Entry) obj;
                if (entry.getValue() == null) {
                    this.f3458e[i11].remove(entry.getKey());
                }
            }
        }
        if (!this.f3458e[1].isEmpty()) {
            this.f3458e[0].put(U[1].f3489b, d.f(0L, this.f3460g));
        }
        if (!this.f3458e[2].isEmpty()) {
            this.f3458e[0].put(U[2].f3489b, d.f(0L, this.f3460g));
        }
        if (!this.f3458e[3].isEmpty()) {
            this.f3458e[1].put(U[3].f3489b, d.f(0L, this.f3460g));
        }
        if (this.f3461h) {
            this.f3458e[4].put(V.f3489b, d.f(0L, this.f3460g));
            this.f3458e[4].put(W.f3489b, d.f(this.f3463j, this.f3460g));
        }
        for (int i12 = 0; i12 < T.length; i12++) {
            Iterator<Map.Entry<String, d>> it2 = this.f3458e[i12].entrySet().iterator();
            int i13 = 0;
            while (it2.hasNext()) {
                int iP = it2.next().getValue().p();
                if (iP > 4) {
                    i13 += iP;
                }
            }
            iArr2[i12] = iArr2[i12] + i13;
        }
        int size = 8;
        for (int i14 = 0; i14 < T.length; i14++) {
            if (!this.f3458e[i14].isEmpty()) {
                iArr[i14] = size;
                size += (this.f3458e[i14].size() * 12) + 2 + 4 + iArr2[i14];
            }
        }
        if (this.f3461h) {
            this.f3458e[4].put(V.f3489b, d.f(size, this.f3460g));
            this.f3462i = i10 + size;
            size += this.f3463j;
        }
        int i15 = size + 8;
        if (f3447t) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("totalSize length: ");
            sb2.append(i15);
            for (int i16 = 0; i16 < T.length; i16++) {
                String.format("index: %d, offsets: %d, tag count: %d, data sizes: %d", Integer.valueOf(i16), Integer.valueOf(iArr[i16]), Integer.valueOf(this.f3458e[i16].size()), Integer.valueOf(iArr2[i16]));
            }
        }
        if (!this.f3458e[1].isEmpty()) {
            this.f3458e[0].put(U[1].f3489b, d.f(iArr[1], this.f3460g));
        }
        if (!this.f3458e[2].isEmpty()) {
            this.f3458e[0].put(U[2].f3489b, d.f(iArr[2], this.f3460g));
        }
        if (!this.f3458e[3].isEmpty()) {
            this.f3458e[1].put(U[3].f3489b, d.f(iArr[3], this.f3460g));
        }
        cVar.z(i15);
        cVar.write(f3443c0);
        cVar.k(this.f3460g == ByteOrder.BIG_ENDIAN ? (short) 19789 : (short) 18761);
        cVar.b(this.f3460g);
        cVar.z(42);
        cVar.x(8L);
        for (int i17 = 0; i17 < T.length; i17++) {
            if (!this.f3458e[i17].isEmpty()) {
                cVar.z(this.f3458e[i17].size());
                int size2 = iArr[i17] + 2 + (this.f3458e[i17].size() * 12) + 4;
                for (Map.Entry<String, d> entry2 : this.f3458e[i17].entrySet()) {
                    int i18 = Y[i17].get(entry2.getKey()).f3488a;
                    d value = entry2.getValue();
                    int iP2 = value.p();
                    cVar.z(i18);
                    cVar.z(value.f3484a);
                    cVar.h(value.f3485b);
                    if (iP2 > 4) {
                        cVar.x(size2);
                        size2 += iP2;
                    } else {
                        cVar.write(value.f3487d);
                        if (iP2 < 4) {
                            while (iP2 < 4) {
                                cVar.d(0);
                                iP2++;
                            }
                        }
                    }
                }
                if (i17 != 0 || this.f3458e[4].isEmpty()) {
                    cVar.x(0L);
                } else {
                    cVar.x(iArr[4]);
                }
                Iterator<Map.Entry<String, d>> it3 = this.f3458e[i17].entrySet().iterator();
                while (it3.hasNext()) {
                    byte[] bArr = it3.next().getValue().f3487d;
                    if (bArr.length > 4) {
                        cVar.write(bArr, 0, bArr.length);
                    }
                }
            }
        }
        if (this.f3461h) {
            cVar.write(q());
        }
        cVar.b(ByteOrder.BIG_ENDIAN);
        return i15;
    }

    public final void a() {
        String strF = f("DateTimeOriginal");
        if (strF != null && f("DateTime") == null) {
            this.f3458e[0].put("DateTime", d.e(strF));
        }
        if (f("ImageWidth") == null) {
            this.f3458e[0].put("ImageWidth", d.f(0L, this.f3460g));
        }
        if (f("ImageLength") == null) {
            this.f3458e[0].put("ImageLength", d.f(0L, this.f3460g));
        }
        if (f("Orientation") == null) {
            this.f3458e[0].put("Orientation", d.f(0L, this.f3460g));
        }
        if (f("LightSource") == null) {
            this.f3458e[1].put("LightSource", d.f(0L, this.f3460g));
        }
    }

    public String f(String str) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        d dVarH = h(str);
        if (dVarH != null) {
            if (!Z.contains(str)) {
                return dVarH.n(this.f3460g);
            }
            if (str.equals("GPSTimeStamp")) {
                int i10 = dVarH.f3484a;
                if (i10 != 5 && i10 != 10) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("GPS Timestamp format is not rational. format=");
                    sb2.append(dVarH.f3484a);
                    return null;
                }
                f[] fVarArr = (f[]) dVarH.o(this.f3460g);
                if (fVarArr != null && fVarArr.length == 3) {
                    return String.format("%02d:%02d:%02d", Integer.valueOf((int) (fVarArr[0].f3492a / fVarArr[0].f3493b)), Integer.valueOf((int) (fVarArr[1].f3492a / fVarArr[1].f3493b)), Integer.valueOf((int) (fVarArr[2].f3492a / fVarArr[2].f3493b)));
                }
                StringBuilder sb3 = new StringBuilder();
                sb3.append("Invalid GPS Timestamp array. array=");
                sb3.append(Arrays.toString(fVarArr));
                return null;
            }
            try {
                return Double.toString(dVarH.l(this.f3460g));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public int g(String str, int i10) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        d dVarH = h(str);
        if (dVarH == null) {
            return i10;
        }
        try {
            return dVarH.m(this.f3460g);
        } catch (NumberFormatException unused) {
            return i10;
        }
    }

    public final d h(String str) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        for (int i10 = 0; i10 < T.length; i10++) {
            d dVar = this.f3458e[i10].get(str);
            if (dVar != null) {
                return dVar;
            }
        }
        return null;
    }

    public final void i(b bVar) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            if (Build.VERSION.SDK_INT >= 23) {
                mediaMetadataRetriever.setDataSource(new C0062a(bVar));
            } else {
                FileDescriptor fileDescriptor = this.f3455b;
                if (fileDescriptor != null) {
                    mediaMetadataRetriever.setDataSource(fileDescriptor);
                } else {
                    String str = this.f3454a;
                    if (str == null) {
                        return;
                    } else {
                        mediaMetadataRetriever.setDataSource(str);
                    }
                }
            }
            String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(33);
            String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(34);
            String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(26);
            String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(17);
            String strExtractMetadata7 = null;
            if ("yes".equals(strExtractMetadata5)) {
                strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(29);
                strExtractMetadata = mediaMetadataRetriever.extractMetadata(30);
                strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
            } else if ("yes".equals(strExtractMetadata6)) {
                strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(18);
                strExtractMetadata = mediaMetadataRetriever.extractMetadata(19);
                strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
            } else {
                strExtractMetadata = null;
                strExtractMetadata2 = null;
            }
            if (strExtractMetadata7 != null) {
                this.f3458e[0].put("ImageWidth", d.j(Integer.parseInt(strExtractMetadata7), this.f3460g));
            }
            if (strExtractMetadata != null) {
                this.f3458e[0].put("ImageLength", d.j(Integer.parseInt(strExtractMetadata), this.f3460g));
            }
            if (strExtractMetadata2 != null) {
                int i10 = 1;
                int i11 = Integer.parseInt(strExtractMetadata2);
                if (i11 == 90) {
                    i10 = 6;
                } else if (i11 == 180) {
                    i10 = 3;
                } else if (i11 == 270) {
                    i10 = 8;
                }
                this.f3458e[0].put("Orientation", d.j(i10, this.f3460g));
            }
            if (strExtractMetadata3 != null && strExtractMetadata4 != null) {
                int i12 = Integer.parseInt(strExtractMetadata3);
                int i13 = Integer.parseInt(strExtractMetadata4);
                if (i13 <= 6) {
                    throw new IOException("Invalid exif length");
                }
                bVar.k(i12);
                byte[] bArr = new byte[6];
                if (bVar.read(bArr) != 6) {
                    throw new IOException("Can't read identifier");
                }
                int i14 = i13 - 6;
                if (!Arrays.equals(bArr, f3443c0)) {
                    throw new IOException("Invalid identifier");
                }
                byte[] bArr2 = new byte[i14];
                if (bVar.read(bArr2) != i14) {
                    throw new IOException("Can't read exif");
                }
                H(bArr2, 0);
            }
            if (f3447t) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Heif meta: ");
                sb2.append(strExtractMetadata7);
                sb2.append("x");
                sb2.append(strExtractMetadata);
                sb2.append(", rotation ");
                sb2.append(strExtractMetadata2);
            }
        } finally {
            mediaMetadataRetriever.release();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a9 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016a A[SYNTHETIC] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:390)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:23)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:370)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:85)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:33)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:23)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void j(b1.a.b r20, int r21, int r22) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 516
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: b1.a.j(b1.a$b, int, int):void");
    }

    public final int k(BufferedInputStream bufferedInputStream) throws IOException {
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        if (w(bArr)) {
            return 4;
        }
        if (y(bArr)) {
            return 9;
        }
        if (v(bArr)) {
            return 12;
        }
        if (x(bArr)) {
            return 7;
        }
        return z(bArr) ? 10 : 0;
    }

    public final void l(b bVar) throws Throwable {
        n(bVar);
        d dVar = this.f3458e[1].get("MakerNote");
        if (dVar != null) {
            b bVar2 = new b(dVar.f3487d);
            bVar2.x(this.f3460g);
            byte[] bArr = D;
            byte[] bArr2 = new byte[bArr.length];
            bVar2.readFully(bArr2);
            bVar2.k(0L);
            byte[] bArr3 = E;
            byte[] bArr4 = new byte[bArr3.length];
            bVar2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                bVar2.k(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                bVar2.k(12L);
            }
            I(bVar2, 6);
            d dVar2 = this.f3458e[7].get("PreviewImageStart");
            d dVar3 = this.f3458e[7].get("PreviewImageLength");
            if (dVar2 != null && dVar3 != null) {
                this.f3458e[5].put("JPEGInterchangeFormat", dVar2);
                this.f3458e[5].put("JPEGInterchangeFormatLength", dVar3);
            }
            d dVar4 = this.f3458e[8].get("AspectFrame");
            if (dVar4 != null) {
                int[] iArr = (int[]) dVar4.o(this.f3460g);
                if (iArr == null || iArr.length != 4) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("Invalid aspect frame values. frame=");
                    sb2.append(Arrays.toString(iArr));
                } else {
                    if (iArr[2] <= iArr[0] || iArr[3] <= iArr[1]) {
                        return;
                    }
                    int i10 = (iArr[2] - iArr[0]) + 1;
                    int i11 = (iArr[3] - iArr[1]) + 1;
                    if (i10 < i11) {
                        int i12 = i10 + i11;
                        i11 = i12 - i11;
                        i10 = i12 - i11;
                    }
                    d dVarJ = d.j(i10, this.f3460g);
                    d dVarJ2 = d.j(i11, this.f3460g);
                    this.f3458e[0].put("ImageWidth", dVarJ);
                    this.f3458e[0].put("ImageLength", dVarJ2);
                }
            }
        }
    }

    public final void m(b bVar) throws IOException {
        bVar.skipBytes(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        bVar.read(bArr);
        bVar.skipBytes(4);
        bVar.read(bArr2);
        int i10 = ByteBuffer.wrap(bArr).getInt();
        int i11 = ByteBuffer.wrap(bArr2).getInt();
        j(bVar, i10, 5);
        bVar.k(i11);
        bVar.x(ByteOrder.BIG_ENDIAN);
        int i12 = bVar.readInt();
        if (f3447t) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("numberOfDirectoryEntry: ");
            sb2.append(i12);
        }
        for (int i13 = 0; i13 < i12; i13++) {
            int unsignedShort = bVar.readUnsignedShort();
            int unsignedShort2 = bVar.readUnsignedShort();
            if (unsignedShort == O.f3488a) {
                short s10 = bVar.readShort();
                short s11 = bVar.readShort();
                d dVarJ = d.j(s10, this.f3460g);
                d dVarJ2 = d.j(s11, this.f3460g);
                this.f3458e[0].put("ImageLength", dVarJ);
                this.f3458e[0].put("ImageWidth", dVarJ2);
                if (f3447t) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append("Updated to length: ");
                    sb3.append((int) s10);
                    sb3.append(", width: ");
                    sb3.append((int) s11);
                    return;
                }
                return;
            }
            bVar.skipBytes(unsignedShort2);
        }
    }

    public final void n(b bVar) throws Throwable {
        d dVar;
        E(bVar, bVar.available());
        I(bVar, 0);
        R(bVar, 0);
        R(bVar, 5);
        R(bVar, 4);
        S(bVar);
        if (this.f3457d != 8 || (dVar = this.f3458e[1].get("MakerNote")) == null) {
            return;
        }
        b bVar2 = new b(dVar.f3487d);
        bVar2.x(this.f3460g);
        bVar2.k(6L);
        I(bVar2, 9);
        d dVar2 = this.f3458e[9].get("ColorSpace");
        if (dVar2 != null) {
            this.f3458e[1].put("ColorSpace", dVar2);
        }
    }

    public final void o(b bVar) throws Throwable {
        n(bVar);
        if (this.f3458e[0].get("JpgFromRaw") != null) {
            j(bVar, this.f3470q, 5);
        }
        d dVar = this.f3458e[0].get("ISO");
        d dVar2 = this.f3458e[1].get("PhotographicSensitivity");
        if (dVar == null || dVar2 != null) {
            return;
        }
        this.f3458e[1].put("PhotographicSensitivity", dVar);
    }

    public byte[] p() {
        int i10 = this.f3465l;
        if (i10 == 6 || i10 == 7) {
            return q();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public byte[] q() throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r10.f3461h
            r1 = 0
            if (r0 != 0) goto L6
            return r1
        L6:
            byte[] r0 = r10.f3464k
            if (r0 == 0) goto Lb
            return r0
        Lb:
            android.content.res.AssetManager$AssetInputStream r0 = r10.f3456c     // Catch: java.lang.Throwable -> L9b java.lang.Exception -> La7
            if (r0 == 0) goto L28
            boolean r2 = r0.markSupported()     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L25
            if (r2 == 0) goto L1a
            r0.reset()     // Catch: java.lang.Throwable -> L1e java.lang.Exception -> L25
        L18:
            r2 = r1
            goto L5b
        L1a:
            c(r0)
            return r1
        L1e:
            r2 = move-exception
            r9 = r1
            r1 = r0
            r0 = r2
            r2 = r9
            goto L9e
        L25:
            r2 = r1
            goto La9
        L28:
            java.lang.String r0 = r10.f3454a     // Catch: java.lang.Throwable -> L9b java.lang.Exception -> La7
            if (r0 == 0) goto L34
            java.io.FileInputStream r0 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L9b java.lang.Exception -> La7
            java.lang.String r2 = r10.f3454a     // Catch: java.lang.Throwable -> L9b java.lang.Exception -> La7
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L9b java.lang.Exception -> La7
            goto L18
        L34:
            int r0 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L9b java.lang.Exception -> La7
            r2 = 21
            if (r0 < r2) goto L59
            java.io.FileDescriptor r0 = r10.f3455b     // Catch: java.lang.Throwable -> L9b java.lang.Exception -> La7
            if (r0 == 0) goto L59
            java.io.FileDescriptor r0 = android.system.Os.dup(r0)     // Catch: java.lang.Throwable -> L9b java.lang.Exception -> La7
            r2 = 0
            int r4 = android.system.OsConstants.SEEK_SET     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56
            android.system.Os.lseek(r0, r2, r4)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56
            java.io.FileInputStream r2 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56
            r9 = r2
            r2 = r0
            r0 = r9
            goto L5b
        L52:
            r2 = move-exception
            r9 = r2
            r2 = r0
            goto L93
        L56:
            r2 = r0
            r0 = r1
            goto La9
        L59:
            r0 = r1
            r2 = r0
        L5b:
            if (r0 == 0) goto L95
            int r3 = r10.f3462i     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            long r3 = (long) r3     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            long r3 = r0.skip(r3)     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            int r5 = r10.f3462i     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            long r5 = (long) r5
            java.lang.String r7 = "Corrupted image"
            int r8 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r8 != 0) goto L8a
            int r3 = r10.f3463j     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            byte[] r3 = new byte[r3]     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            int r4 = r0.read(r3)     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            int r5 = r10.f3463j     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            if (r4 != r5) goto L84
            r10.f3464k = r3     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            c(r0)
            if (r2 == 0) goto L83
            b(r2)
        L83:
            return r3
        L84:
            java.io.IOException r3 = new java.io.IOException     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            r3.<init>(r7)     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            throw r3     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
        L8a:
            java.io.IOException r3 = new java.io.IOException     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            r3.<init>(r7)     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            throw r3     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
        L90:
            r1 = move-exception
            r9 = r1
            r1 = r0
        L93:
            r0 = r9
            goto L9e
        L95:
            java.io.FileNotFoundException r3 = new java.io.FileNotFoundException     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            r3.<init>()     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
            throw r3     // Catch: java.lang.Throwable -> L90 java.lang.Exception -> La9
        L9b:
            r2 = move-exception
            r0 = r2
            r2 = r1
        L9e:
            c(r1)
            if (r2 == 0) goto La6
            b(r2)
        La6:
            throw r0
        La7:
            r0 = r1
            r2 = r0
        La9:
            c(r0)
            if (r2 == 0) goto Lb1
            b(r2)
        Lb1:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: b1.a.q():byte[]");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void s(b1.a.b r4, java.util.HashMap r5) throws java.lang.Throwable {
        /*
            r3 = this;
            java.lang.String r0 = "JPEGInterchangeFormat"
            java.lang.Object r0 = r5.get(r0)
            b1.a$d r0 = (b1.a.d) r0
            java.lang.String r1 = "JPEGInterchangeFormatLength"
            java.lang.Object r5 = r5.get(r1)
            b1.a$d r5 = (b1.a.d) r5
            if (r0 == 0) goto L7b
            if (r5 == 0) goto L7b
            java.nio.ByteOrder r1 = r3.f3460g
            int r0 = r0.m(r1)
            java.nio.ByteOrder r1 = r3.f3460g
            int r5 = r5.m(r1)
            int r1 = r4.b()
            int r1 = r1 - r0
            int r5 = java.lang.Math.min(r5, r1)
            int r1 = r3.f3457d
            r2 = 4
            if (r1 == r2) goto L3d
            r2 = 9
            if (r1 == r2) goto L3d
            r2 = 10
            if (r1 != r2) goto L37
            goto L3d
        L37:
            r2 = 7
            if (r1 != r2) goto L40
            int r1 = r3.f3467n
            goto L3f
        L3d:
            int r1 = r3.f3466m
        L3f:
            int r0 = r0 + r1
        L40:
            boolean r1 = b1.a.f3447t
            if (r1 == 0) goto L59
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Setting thumbnail attributes with offset: "
            r1.append(r2)
            r1.append(r0)
            java.lang.String r2 = ", length: "
            r1.append(r2)
            r1.append(r5)
        L59:
            if (r0 <= 0) goto L7b
            if (r5 <= 0) goto L7b
            r1 = 1
            r3.f3461h = r1
            r3.f3462i = r0
            r3.f3463j = r5
            java.lang.String r1 = r3.f3454a
            if (r1 != 0) goto L7b
            android.content.res.AssetManager$AssetInputStream r1 = r3.f3456c
            if (r1 != 0) goto L7b
            java.io.FileDescriptor r1 = r3.f3455b
            if (r1 != 0) goto L7b
            byte[] r5 = new byte[r5]
            long r0 = (long) r0
            r4.k(r0)
            r4.readFully(r5)
            r3.f3464k = r5
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: b1.a.s(b1.a$b, java.util.HashMap):void");
    }

    public final void t(b bVar, HashMap map) throws IOException {
        d dVar = (d) map.get("StripOffsets");
        d dVar2 = (d) map.get("StripByteCounts");
        if (dVar == null || dVar2 == null) {
            return;
        }
        long[] jArrD = d(dVar.o(this.f3460g));
        long[] jArrD2 = d(dVar2.o(this.f3460g));
        if (jArrD == null || jArrD2 == null) {
            return;
        }
        long j10 = 0;
        for (long j11 : jArrD2) {
            j10 += j11;
        }
        int i10 = (int) j10;
        byte[] bArr = new byte[i10];
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < jArrD.length; i13++) {
            int i14 = (int) jArrD[i13];
            int i15 = (int) jArrD2[i13];
            int i16 = i14 - i11;
            bVar.k(i16);
            int i17 = i11 + i16;
            byte[] bArr2 = new byte[i15];
            bVar.read(bArr2);
            i11 = i17 + i15;
            System.arraycopy(bArr2, 0, bArr, i12, i15);
            i12 += i15;
        }
        this.f3461h = true;
        this.f3464k = bArr;
        this.f3463j = i10;
    }

    public final void u(String str) throws Throwable {
        if (str == null) {
            throw new NullPointerException("filename cannot be null");
        }
        FileInputStream fileInputStream = null;
        this.f3456c = null;
        this.f3454a = str;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                if (A(fileInputStream2.getFD())) {
                    this.f3455b = fileInputStream2.getFD();
                } else {
                    this.f3455b = null;
                }
                D(fileInputStream2);
                c(fileInputStream2);
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                c(fileInputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean v(byte[] bArr) throws Throwable {
        b bVar;
        b bVar2 = null;
        try {
            try {
                bVar = new b(bArr);
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            bVar.x(ByteOrder.BIG_ENDIAN);
            long length = bVar.readInt();
            byte[] bArr2 = new byte[4];
            bVar.read(bArr2);
            if (!Arrays.equals(bArr2, A)) {
                bVar.close();
                return false;
            }
            long j10 = 16;
            if (length == 1) {
                length = bVar.readLong();
                if (length < 16) {
                    bVar.close();
                    return false;
                }
            } else {
                j10 = 8;
            }
            if (length > bArr.length) {
                length = bArr.length;
            }
            long j11 = length - j10;
            if (j11 < 8) {
                bVar.close();
                return false;
            }
            byte[] bArr3 = new byte[4];
            boolean z10 = false;
            boolean z11 = false;
            for (long j12 = 0; j12 < j11 / 4; j12++) {
                if (bVar.read(bArr3) != 4) {
                    bVar.close();
                    return false;
                }
                if (j12 != 1) {
                    if (Arrays.equals(bArr3, B)) {
                        z10 = true;
                    } else if (Arrays.equals(bArr3, C)) {
                        z11 = true;
                    }
                    if (z10 && z11) {
                        bVar.close();
                        return true;
                    }
                }
            }
            bVar.close();
        } catch (Exception unused2) {
            bVar2 = bVar;
            boolean z12 = f3447t;
            if (bVar2 != null) {
                bVar2.close();
            }
        } catch (Throwable th2) {
            th = th2;
            bVar2 = bVar;
            if (bVar2 != null) {
                bVar2.close();
            }
            throw th;
        }
        return false;
    }

    public final boolean x(byte[] bArr) throws IOException {
        b bVar = new b(bArr);
        ByteOrder byteOrderG = G(bVar);
        this.f3460g = byteOrderG;
        bVar.x(byteOrderG);
        short s10 = bVar.readShort();
        bVar.close();
        return s10 == 20306 || s10 == 21330;
    }

    public final boolean y(byte[] bArr) throws IOException {
        byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
        for (int i10 = 0; i10 < bytes.length; i10++) {
            if (bArr[i10] != bytes[i10]) {
                return false;
            }
        }
        return true;
    }

    public final boolean z(byte[] bArr) throws IOException {
        b bVar = new b(bArr);
        ByteOrder byteOrderG = G(bVar);
        this.f3460g = byteOrderG;
        bVar.x(byteOrderG);
        short s10 = bVar.readShort();
        bVar.close();
        return s10 == 85;
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class b extends InputStream implements DataInput {

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public static final ByteOrder f3476j = ByteOrder.LITTLE_ENDIAN;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public static final ByteOrder f3477k = ByteOrder.BIG_ENDIAN;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public DataInputStream f3478f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public ByteOrder f3479g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final int f3480h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f3481i;

        public b(InputStream inputStream) throws IOException {
            this.f3479g = ByteOrder.BIG_ENDIAN;
            DataInputStream dataInputStream = new DataInputStream(inputStream);
            this.f3478f = dataInputStream;
            int iAvailable = dataInputStream.available();
            this.f3480h = iAvailable;
            this.f3481i = 0;
            this.f3478f.mark(iAvailable);
        }

        @Override // java.io.InputStream
        public int available() throws IOException {
            return this.f3478f.available();
        }

        public int b() {
            return this.f3480h;
        }

        public int d() {
            return this.f3481i;
        }

        public long h() throws IOException {
            return ((long) readInt()) & 4294967295L;
        }

        public void k(long j10) throws IOException {
            int i10 = this.f3481i;
            if (i10 > j10) {
                this.f3481i = 0;
                this.f3478f.reset();
                this.f3478f.mark(this.f3480h);
            } else {
                j10 -= (long) i10;
            }
            int i11 = (int) j10;
            if (skipBytes(i11) != i11) {
                throw new IOException("Couldn't seek up to the byteCount");
            }
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            this.f3481i++;
            return this.f3478f.read();
        }

        @Override // java.io.DataInput
        public boolean readBoolean() throws IOException {
            this.f3481i++;
            return this.f3478f.readBoolean();
        }

        @Override // java.io.DataInput
        public byte readByte() throws IOException {
            int i10 = this.f3481i + 1;
            this.f3481i = i10;
            if (i10 > this.f3480h) {
                throw new EOFException();
            }
            int i11 = this.f3478f.read();
            if (i11 >= 0) {
                return (byte) i11;
            }
            throw new EOFException();
        }

        @Override // java.io.DataInput
        public char readChar() throws IOException {
            this.f3481i += 2;
            return this.f3478f.readChar();
        }

        @Override // java.io.DataInput
        public double readDouble() throws IOException {
            return Double.longBitsToDouble(readLong());
        }

        @Override // java.io.DataInput
        public float readFloat() throws IOException {
            return Float.intBitsToFloat(readInt());
        }

        @Override // java.io.DataInput
        public void readFully(byte[] bArr, int i10, int i11) throws IOException {
            int i12 = this.f3481i + i11;
            this.f3481i = i12;
            if (i12 > this.f3480h) {
                throw new EOFException();
            }
            if (this.f3478f.read(bArr, i10, i11) != i11) {
                throw new IOException("Couldn't read up to the length of buffer");
            }
        }

        @Override // java.io.DataInput
        public int readInt() throws IOException {
            int i10 = this.f3481i + 4;
            this.f3481i = i10;
            if (i10 > this.f3480h) {
                throw new EOFException();
            }
            int i11 = this.f3478f.read();
            int i12 = this.f3478f.read();
            int i13 = this.f3478f.read();
            int i14 = this.f3478f.read();
            if ((i11 | i12 | i13 | i14) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f3479g;
            if (byteOrder == f3476j) {
                return (i14 << 24) + (i13 << 16) + (i12 << 8) + i11;
            }
            if (byteOrder == f3477k) {
                return (i11 << 24) + (i12 << 16) + (i13 << 8) + i14;
            }
            throw new IOException("Invalid byte order: " + this.f3479g);
        }

        @Override // java.io.DataInput
        public String readLine() throws IOException {
            return null;
        }

        @Override // java.io.DataInput
        public long readLong() throws IOException {
            int i10 = this.f3481i + 8;
            this.f3481i = i10;
            if (i10 > this.f3480h) {
                throw new EOFException();
            }
            int i11 = this.f3478f.read();
            int i12 = this.f3478f.read();
            int i13 = this.f3478f.read();
            int i14 = this.f3478f.read();
            int i15 = this.f3478f.read();
            int i16 = this.f3478f.read();
            int i17 = this.f3478f.read();
            int i18 = this.f3478f.read();
            if ((i11 | i12 | i13 | i14 | i15 | i16 | i17 | i18) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f3479g;
            if (byteOrder == f3476j) {
                return (((long) i18) << 56) + (((long) i17) << 48) + (((long) i16) << 40) + (((long) i15) << 32) + (((long) i14) << 24) + (((long) i13) << 16) + (((long) i12) << 8) + ((long) i11);
            }
            if (byteOrder == f3477k) {
                return (((long) i11) << 56) + (((long) i12) << 48) + (((long) i13) << 40) + (((long) i14) << 32) + (((long) i15) << 24) + (((long) i16) << 16) + (((long) i17) << 8) + ((long) i18);
            }
            throw new IOException("Invalid byte order: " + this.f3479g);
        }

        @Override // java.io.DataInput
        public short readShort() throws IOException {
            int i10 = this.f3481i + 2;
            this.f3481i = i10;
            if (i10 > this.f3480h) {
                throw new EOFException();
            }
            int i11 = this.f3478f.read();
            int i12 = this.f3478f.read();
            if ((i11 | i12) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f3479g;
            if (byteOrder == f3476j) {
                return (short) ((i12 << 8) + i11);
            }
            if (byteOrder == f3477k) {
                return (short) ((i11 << 8) + i12);
            }
            throw new IOException("Invalid byte order: " + this.f3479g);
        }

        @Override // java.io.DataInput
        public String readUTF() throws IOException {
            this.f3481i += 2;
            return this.f3478f.readUTF();
        }

        @Override // java.io.DataInput
        public int readUnsignedByte() throws IOException {
            this.f3481i++;
            return this.f3478f.readUnsignedByte();
        }

        @Override // java.io.DataInput
        public int readUnsignedShort() throws IOException {
            int i10 = this.f3481i + 2;
            this.f3481i = i10;
            if (i10 > this.f3480h) {
                throw new EOFException();
            }
            int i11 = this.f3478f.read();
            int i12 = this.f3478f.read();
            if ((i11 | i12) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f3479g;
            if (byteOrder == f3476j) {
                return (i12 << 8) + i11;
            }
            if (byteOrder == f3477k) {
                return (i11 << 8) + i12;
            }
            throw new IOException("Invalid byte order: " + this.f3479g);
        }

        @Override // java.io.DataInput
        public int skipBytes(int i10) throws IOException {
            int iMin = Math.min(i10, this.f3480h - this.f3481i);
            int iSkipBytes = 0;
            while (iSkipBytes < iMin) {
                iSkipBytes += this.f3478f.skipBytes(iMin - iSkipBytes);
            }
            this.f3481i += iSkipBytes;
            return iSkipBytes;
        }

        public void x(ByteOrder byteOrder) {
            this.f3479g = byteOrder;
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i10, int i11) throws IOException {
            int i12 = this.f3478f.read(bArr, i10, i11);
            this.f3481i += i12;
            return i12;
        }

        @Override // java.io.DataInput
        public void readFully(byte[] bArr) throws IOException {
            int length = this.f3481i + bArr.length;
            this.f3481i = length;
            if (length <= this.f3480h) {
                if (this.f3478f.read(bArr, 0, bArr.length) != bArr.length) {
                    throw new IOException("Couldn't read up to the length of buffer");
                }
                return;
            }
            throw new EOFException();
        }

        public b(byte[] bArr) throws IOException {
            this(new ByteArrayInputStream(bArr));
        }
    }

    /* JADX INFO: compiled from: ExifInterface.java */
    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f3488a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f3489b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f3490c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f3491d;

        public e(String str, int i10, int i11) {
            this.f3489b = str;
            this.f3488a = i10;
            this.f3490c = i11;
            this.f3491d = -1;
        }

        public boolean a(int i10) {
            int i11;
            int i12 = this.f3490c;
            if (i12 == 7 || i10 == 7 || i12 == i10 || (i11 = this.f3491d) == i10) {
                return true;
            }
            if ((i12 == 4 || i11 == 4) && i10 == 3) {
                return true;
            }
            if ((i12 == 9 || i11 == 9) && i10 == 8) {
                return true;
            }
            return (i12 == 12 || i11 == 12) && i10 == 11;
        }

        public e(String str, int i10, int i11, int i12) {
            this.f3489b = str;
            this.f3488a = i10;
            this.f3490c = i11;
            this.f3491d = i12;
        }
    }

    public a(String str) throws Throwable {
        e[][] eVarArr = T;
        this.f3458e = new HashMap[eVarArr.length];
        this.f3459f = new HashSet(eVarArr.length);
        this.f3460g = ByteOrder.BIG_ENDIAN;
        if (str != null) {
            u(str);
            return;
        }
        throw new NullPointerException("filename cannot be null");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public a(java.io.InputStream r4) throws java.io.IOException {
        /*
            r3 = this;
            r3.<init>()
            b1.a$e[][] r0 = b1.a.T
            int r1 = r0.length
            java.util.HashMap[] r1 = new java.util.HashMap[r1]
            r3.f3458e = r1
            java.util.HashSet r1 = new java.util.HashSet
            int r0 = r0.length
            r1.<init>(r0)
            r3.f3459f = r1
            java.nio.ByteOrder r0 = java.nio.ByteOrder.BIG_ENDIAN
            r3.f3460g = r0
            if (r4 == 0) goto L49
            r0 = 0
            r3.f3454a = r0
            boolean r1 = r4 instanceof android.content.res.AssetManager.AssetInputStream
            if (r1 == 0) goto L27
            r1 = r4
            android.content.res.AssetManager$AssetInputStream r1 = (android.content.res.AssetManager.AssetInputStream) r1
            r3.f3456c = r1
            r3.f3455b = r0
            goto L45
        L27:
            boolean r1 = r4 instanceof java.io.FileInputStream
            if (r1 == 0) goto L41
            r1 = r4
            java.io.FileInputStream r1 = (java.io.FileInputStream) r1
            java.io.FileDescriptor r2 = r1.getFD()
            boolean r2 = A(r2)
            if (r2 == 0) goto L41
            r3.f3456c = r0
            java.io.FileDescriptor r0 = r1.getFD()
            r3.f3455b = r0
            goto L45
        L41:
            r3.f3456c = r0
            r3.f3455b = r0
        L45:
            r3.D(r4)
            return
        L49:
            java.lang.NullPointerException r4 = new java.lang.NullPointerException
            java.lang.String r0 = "inputStream cannot be null"
            r4.<init>(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: b1.a.<init>(java.io.InputStream):void");
    }
}
