package o8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: Elf64Header.java */
/* JADX INFO: loaded from: classes.dex */
public class h extends d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final i f11859j;

    public h(boolean z10, i iVar) throws IOException {
        this.f11844a = z10;
        this.f11859j = iVar;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(z10 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        this.f11845b = iVar.z(byteBufferAllocate, 16L);
        this.f11846c = iVar.F(byteBufferAllocate, 32L);
        this.f11847d = iVar.F(byteBufferAllocate, 40L);
        this.f11848e = iVar.z(byteBufferAllocate, 54L);
        this.f11849f = iVar.z(byteBufferAllocate, 56L);
        this.f11850g = iVar.z(byteBufferAllocate, 58L);
        this.f11851h = iVar.z(byteBufferAllocate, 60L);
        this.f11852i = iVar.z(byteBufferAllocate, 62L);
    }

    @Override // o8.d
    public c a(long j10, int i10) throws IOException {
        return new b(this.f11859j, this, j10, i10);
    }

    @Override // o8.d
    public e b(long j10) throws IOException {
        return new k(this.f11859j, this, j10);
    }

    @Override // o8.d
    public f c(int i10) throws IOException {
        return new m(this.f11859j, this, i10);
    }
}
