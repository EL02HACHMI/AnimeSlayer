package androidx.emoji2.text;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: MetadataListReader.java */
/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: compiled from: MetadataListReader.java */
    public static class a implements c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ByteBuffer f1993a;

        public a(ByteBuffer byteBuffer) {
            this.f1993a = byteBuffer;
            byteBuffer.order(ByteOrder.BIG_ENDIAN);
        }

        @Override // androidx.emoji2.text.k.c
        public void a(int i10) throws IOException {
            ByteBuffer byteBuffer = this.f1993a;
            byteBuffer.position(byteBuffer.position() + i10);
        }

        @Override // androidx.emoji2.text.k.c
        public long b() throws IOException {
            return k.c(this.f1993a.getInt());
        }

        @Override // androidx.emoji2.text.k.c
        public int c() throws IOException {
            return this.f1993a.getInt();
        }

        @Override // androidx.emoji2.text.k.c
        public long getPosition() {
            return this.f1993a.position();
        }

        @Override // androidx.emoji2.text.k.c
        public int readUnsignedShort() throws IOException {
            return k.d(this.f1993a.getShort());
        }
    }

    /* JADX INFO: compiled from: MetadataListReader.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f1994a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f1995b;

        public b(long j10, long j11) {
            this.f1994a = j10;
            this.f1995b = j11;
        }

        public long a() {
            return this.f1994a;
        }
    }

    /* JADX INFO: compiled from: MetadataListReader.java */
    public interface c {
        void a(int i10) throws IOException;

        long b() throws IOException;

        int c() throws IOException;

        long getPosition();

        int readUnsignedShort() throws IOException;
    }

    public static b a(c cVar) throws IOException {
        long jB;
        cVar.a(4);
        int unsignedShort = cVar.readUnsignedShort();
        if (unsignedShort > 100) {
            throw new IOException("Cannot read metadata.");
        }
        cVar.a(6);
        int i10 = 0;
        while (true) {
            if (i10 >= unsignedShort) {
                jB = -1;
                break;
            }
            int iC = cVar.c();
            cVar.a(4);
            jB = cVar.b();
            cVar.a(4);
            if (1835365473 == iC) {
                break;
            }
            i10++;
        }
        if (jB != -1) {
            cVar.a((int) (jB - cVar.getPosition()));
            cVar.a(12);
            long jB2 = cVar.b();
            for (int i11 = 0; i11 < jB2; i11++) {
                int iC2 = cVar.c();
                long jB3 = cVar.b();
                long jB4 = cVar.b();
                if (1164798569 == iC2 || 1701669481 == iC2) {
                    return new b(jB3 + jB, jB4);
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static z0.b b(ByteBuffer byteBuffer) throws IOException {
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.position((int) a(new a(byteBufferDuplicate)).a());
        return z0.b.h(byteBufferDuplicate);
    }

    public static long c(int i10) {
        return ((long) i10) & 4294967295L;
    }

    public static int d(short s10) {
        return s10 & 65535;
    }
}
