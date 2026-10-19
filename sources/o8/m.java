package o8;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: Section64Header.java */
/* JADX INFO: loaded from: classes.dex */
public class m extends f {
    public m(i iVar, d dVar, int i10) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(dVar.f11844a ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        this.f11857a = iVar.L(byteBufferAllocate, dVar.f11847d + ((long) (i10 * dVar.f11850g)) + 44);
    }
}
