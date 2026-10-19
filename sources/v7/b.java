package v7;

import com.bumptech.glide.load.data.d;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import v7.n;

/* JADX INFO: compiled from: ByteArrayLoader.java */
/* JADX INFO: loaded from: classes.dex */
public class b<Data> implements n<byte[], Data> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0392b<Data> f14871a;

    /* JADX INFO: compiled from: ByteArrayLoader.java */
    public static class a implements o<byte[], ByteBuffer> {

        /* JADX INFO: renamed from: v7.b$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: ByteArrayLoader.java */
        public class C0391a implements InterfaceC0392b<ByteBuffer> {
            public C0391a() {
            }

            @Override // v7.b.InterfaceC0392b
            public Class<ByteBuffer> a() {
                return ByteBuffer.class;
            }

            @Override // v7.b.InterfaceC0392b
            /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
            public ByteBuffer b(byte[] bArr) {
                return ByteBuffer.wrap(bArr);
            }
        }

        @Override // v7.o
        public n<byte[], ByteBuffer> a(r rVar) {
            return new b(new C0391a());
        }
    }

    /* JADX INFO: renamed from: v7.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ByteArrayLoader.java */
    public interface InterfaceC0392b<Data> {
        Class<Data> a();

        Data b(byte[] bArr);
    }

    /* JADX INFO: compiled from: ByteArrayLoader.java */
    public static class c<Data> implements com.bumptech.glide.load.data.d<Data> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final byte[] f14873f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final InterfaceC0392b<Data> f14874g;

        public c(byte[] bArr, InterfaceC0392b<Data> interfaceC0392b) {
            this.f14873f = bArr;
            this.f14874g = interfaceC0392b;
        }

        @Override // com.bumptech.glide.load.data.d
        public Class<Data> a() {
            return this.f14874g.a();
        }

        @Override // com.bumptech.glide.load.data.d
        public void b() {
        }

        @Override // com.bumptech.glide.load.data.d
        public void cancel() {
        }

        @Override // com.bumptech.glide.load.data.d
        public p7.a e() {
            return p7.a.LOCAL;
        }

        @Override // com.bumptech.glide.load.data.d
        public void f(com.bumptech.glide.g gVar, d.a<? super Data> aVar) {
            aVar.d(this.f14874g.b(this.f14873f));
        }
    }

    /* JADX INFO: compiled from: ByteArrayLoader.java */
    public static class d implements o<byte[], InputStream> {

        /* JADX INFO: compiled from: ByteArrayLoader.java */
        public class a implements InterfaceC0392b<InputStream> {
            public a() {
            }

            @Override // v7.b.InterfaceC0392b
            public Class<InputStream> a() {
                return InputStream.class;
            }

            @Override // v7.b.InterfaceC0392b
            /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
            public InputStream b(byte[] bArr) {
                return new ByteArrayInputStream(bArr);
            }
        }

        @Override // v7.o
        public n<byte[], InputStream> a(r rVar) {
            return new b(new a());
        }
    }

    public b(InterfaceC0392b<Data> interfaceC0392b) {
        this.f14871a = interfaceC0392b;
    }

    @Override // v7.n
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public n.a<Data> a(byte[] bArr, int i10, int i11, p7.g gVar) {
        return new n.a<>(new k8.d(bArr), new c(bArr, this.f14871a));
    }

    @Override // v7.n
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(byte[] bArr) {
        return true;
    }
}
