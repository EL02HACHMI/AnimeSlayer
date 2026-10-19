package o8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: Elf32Header.java */
/* JADX INFO: loaded from: classes.dex */
public class g extends d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final i f11858j;

    public g(boolean z10, i iVar) throws IOException {
        this.f11844a = z10;
        this.f11858j = iVar;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.order(z10 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        this.f11845b = iVar.z(byteBufferAllocate, 16L);
        this.f11846c = iVar.L(byteBufferAllocate, 28L);
        this.f11847d = iVar.L(byteBufferAllocate, 32L);
        this.f11848e = iVar.z(byteBufferAllocate, 42L);
        this.f11849f = iVar.z(byteBufferAllocate, 44L);
        this.f11850g = iVar.z(byteBufferAllocate, 46L);
        this.f11851h = iVar.z(byteBufferAllocate, 48L);
        this.f11852i = iVar.z(byteBufferAllocate, 50L);
    }

    @Override // o8.d
    public c a(long j10, int i10) throws IOException {
        return new a(this.f11858j, this, j10, i10);
    }

    @Override // o8.d
    public e b(long j10) throws IOException {
        return new j(this.f11858j, this, j10);
    }

    @Override // o8.d
    public f c(int i10) throws IOException {
        return new l(this.f11858j, this, i10);
    }
}
