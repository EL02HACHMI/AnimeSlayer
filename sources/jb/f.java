package jb;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import org.apache.http.protocol.HTTP;

/* JADX INFO: compiled from: ImageHeaderParser.java */
/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f9153b = "Exif\u0000\u0000".getBytes(Charset.forName(HTTP.UTF_8));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f9154c = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f9155a;

    /* JADX INFO: compiled from: ImageHeaderParser.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ByteBuffer f9156a;

        public a(byte[] bArr, int i10) {
            this.f9156a = (ByteBuffer) ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).limit(i10);
        }

        public short a(int i10) {
            return this.f9156a.getShort(i10);
        }

        public int b(int i10) {
            return this.f9156a.getInt(i10);
        }

        public int c() {
            return this.f9156a.remaining();
        }

        public void d(ByteOrder byteOrder) {
            this.f9156a.order(byteOrder);
        }
    }

    /* JADX INFO: compiled from: ImageHeaderParser.java */
    public interface b {
        long a(long j10) throws IOException;

        int b(byte[] bArr, int i10) throws IOException;

        short c() throws IOException;

        int d() throws IOException;
    }

    /* JADX INFO: compiled from: ImageHeaderParser.java */
    public static class c implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final InputStream f9157a;

        public c(InputStream inputStream) {
            this.f9157a = inputStream;
        }

        @Override // jb.f.b
        public long a(long j10) throws IOException {
            if (j10 < 0) {
                return 0L;
            }
            long j11 = j10;
            while (j11 > 0) {
                long jSkip = this.f9157a.skip(j11);
                if (jSkip <= 0) {
                    if (this.f9157a.read() == -1) {
                        break;
                    }
                    jSkip = 1;
                }
                j11 -= jSkip;
            }
            return j10 - j11;
        }

        @Override // jb.f.b
        public int b(byte[] bArr, int i10) throws IOException {
            int i11 = i10;
            while (i11 > 0) {
                int i12 = this.f9157a.read(bArr, i10 - i11, i11);
                if (i12 == -1) {
                    break;
                }
                i11 -= i12;
            }
            return i10 - i11;
        }

        @Override // jb.f.b
        public short c() throws IOException {
            return (short) (this.f9157a.read() & BaseProgressIndicator.MAX_ALPHA);
        }

        @Override // jb.f.b
        public int d() throws IOException {
            return ((this.f9157a.read() << 8) & 65280) | (this.f9157a.read() & BaseProgressIndicator.MAX_ALPHA);
        }
    }

    public f(InputStream inputStream) {
        this.f9155a = new c(inputStream);
    }

    public static int a(int i10, int i11) {
        return i10 + 2 + (i11 * 12);
    }

    public static void b(b1.a aVar, int i10, int i11, String str) throws Throwable {
        String[] strArr = {"FNumber", "DateTime", "DateTimeDigitized", "ExposureTime", "Flash", "FocalLength", "GPSAltitude", "GPSAltitudeRef", "GPSDateStamp", "GPSLatitude", "GPSLatitudeRef", "GPSLongitude", "GPSLongitudeRef", "GPSProcessingMethod", "GPSTimeStamp", "PhotographicSensitivity", "Make", "Model", "SubSecTime", "SubSecTimeDigitized", "SubSecTimeOriginal", "WhiteBalance"};
        try {
            b1.a aVar2 = new b1.a(str);
            for (int i12 = 0; i12 < 22; i12++) {
                String str2 = strArr[i12];
                String strF = aVar.f(str2);
                if (!TextUtils.isEmpty(strF)) {
                    aVar2.N(str2, strF);
                }
            }
            aVar2.N("ImageWidth", String.valueOf(i10));
            aVar2.N("ImageLength", String.valueOf(i11));
            aVar2.N("Orientation", "0");
            aVar2.L();
        } catch (IOException e10) {
            e10.getMessage();
        }
    }

    public static boolean d(int i10) {
        return (i10 & 65496) == 65496 || i10 == 19789 || i10 == 18761;
    }

    public static int g(a aVar) {
        ByteOrder byteOrder;
        short sA = aVar.a(6);
        if (sA == 19789) {
            byteOrder = ByteOrder.BIG_ENDIAN;
        } else if (sA == 18761) {
            byteOrder = ByteOrder.LITTLE_ENDIAN;
        } else {
            if (Log.isLoggable("ImageHeaderParser", 3)) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Unknown endianness = ");
                sb2.append((int) sA);
            }
            byteOrder = ByteOrder.BIG_ENDIAN;
        }
        aVar.d(byteOrder);
        int iB = aVar.b(10) + 6;
        short sA2 = aVar.a(iB);
        for (int i10 = 0; i10 < sA2; i10++) {
            int iA = a(iB, i10);
            short sA3 = aVar.a(iA);
            if (sA3 == 274) {
                short sA4 = aVar.a(iA + 2);
                if (sA4 >= 1 && sA4 <= 12) {
                    int iB2 = aVar.b(iA + 4);
                    if (iB2 >= 0) {
                        if (Log.isLoggable("ImageHeaderParser", 3)) {
                            StringBuilder sb3 = new StringBuilder();
                            sb3.append("Got tagIndex=");
                            sb3.append(i10);
                            sb3.append(" tagType=");
                            sb3.append((int) sA3);
                            sb3.append(" formatCode=");
                            sb3.append((int) sA4);
                            sb3.append(" componentCount=");
                            sb3.append(iB2);
                        }
                        int i11 = iB2 + f9154c[sA4];
                        if (i11 <= 4) {
                            int i12 = iA + 8;
                            if (i12 >= 0 && i12 <= aVar.c()) {
                                if (i11 >= 0 && i11 + i12 <= aVar.c()) {
                                    return aVar.a(i12);
                                }
                                if (Log.isLoggable("ImageHeaderParser", 3)) {
                                    StringBuilder sb4 = new StringBuilder();
                                    sb4.append("Illegal number of bytes for TI tag data tagType=");
                                    sb4.append((int) sA3);
                                }
                            } else if (Log.isLoggable("ImageHeaderParser", 3)) {
                                StringBuilder sb5 = new StringBuilder();
                                sb5.append("Illegal tagValueOffset=");
                                sb5.append(i12);
                                sb5.append(" tagType=");
                                sb5.append((int) sA3);
                            }
                        } else if (Log.isLoggable("ImageHeaderParser", 3)) {
                            StringBuilder sb6 = new StringBuilder();
                            sb6.append("Got byte count > 4, not orientation, continuing, formatCode=");
                            sb6.append((int) sA4);
                        }
                    } else {
                        continue;
                    }
                } else if (Log.isLoggable("ImageHeaderParser", 3)) {
                    StringBuilder sb7 = new StringBuilder();
                    sb7.append("Got invalid format code = ");
                    sb7.append((int) sA4);
                }
            }
        }
        return -1;
    }

    public int c() throws IOException {
        int iD = this.f9155a.d();
        if (d(iD)) {
            int iF = f();
            if (iF == -1) {
                return -1;
            }
            return h(new byte[iF], iF);
        }
        if (Log.isLoggable("ImageHeaderParser", 3)) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Parser doesn't handle magic number: ");
            sb2.append(iD);
        }
        return -1;
    }

    public final boolean e(byte[] bArr, int i10) {
        boolean z10 = bArr != null && i10 > f9153b.length;
        if (z10) {
            int i11 = 0;
            while (true) {
                byte[] bArr2 = f9153b;
                if (i11 >= bArr2.length) {
                    break;
                }
                if (bArr[i11] != bArr2[i11]) {
                    return false;
                }
                i11++;
            }
        }
        return z10;
    }

    public final int f() throws IOException {
        short sC;
        int iD;
        long j10;
        long jA;
        do {
            short sC2 = this.f9155a.c();
            if (sC2 != 255) {
                if (Log.isLoggable("ImageHeaderParser", 3)) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("Unknown segmentId=");
                    sb2.append((int) sC2);
                }
                return -1;
            }
            sC = this.f9155a.c();
            if (sC == 218 || sC == 217) {
                return -1;
            }
            iD = this.f9155a.d() - 2;
            if (sC == 225) {
                return iD;
            }
            j10 = iD;
            jA = this.f9155a.a(j10);
        } while (jA == j10);
        if (Log.isLoggable("ImageHeaderParser", 3)) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append("Unable to skip enough data, type: ");
            sb3.append((int) sC);
            sb3.append(", wanted to skip: ");
            sb3.append(iD);
            sb3.append(", but actually skipped: ");
            sb3.append(jA);
        }
        return -1;
    }

    public final int h(byte[] bArr, int i10) throws IOException {
        int iB = this.f9155a.b(bArr, i10);
        if (iB == i10) {
            if (e(bArr, i10)) {
                return g(new a(bArr, i10));
            }
            return -1;
        }
        if (Log.isLoggable("ImageHeaderParser", 3)) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Unable to read exif segment data, length: ");
            sb2.append(i10);
            sb2.append(", actually read: ");
            sb2.append(iB);
        }
        return -1;
    }
}
