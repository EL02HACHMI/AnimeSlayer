package o8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: Program32Header.java */
/* JADX INFO: loaded from: classes.dex */
public class j extends e {
    public j(i iVar, d dVar, long j10) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.order(dVar.f11844a ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        long j11 = dVar.f11846c + (j10 * ((long) dVar.f11848e));
        this.f11853a = iVar.L(byteBufferAllocate, j11);
        this.f11854b = iVar.L(byteBufferAllocate, 4 + j11);
        this.f11855c = iVar.L(byteBufferAllocate, 8 + j11);
        this.f11856d = iVar.L(byteBufferAllocate, j11 + 20);
    }
}
