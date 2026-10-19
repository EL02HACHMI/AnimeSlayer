package y7;

import android.annotation.TargetApi;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.media.MediaDataSource;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import p7.f;

/* JADX INFO: compiled from: VideoDecoder.java */
/* JADX INFO: loaded from: classes.dex */
public class b0<T> implements p7.i<T, Bitmap> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p7.f<Long> f16643d = p7.f.a("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame", -1L, new a());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p7.f<Integer> f16644e = p7.f.a("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption", 2, new b());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e f16645f = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f<T> f16646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s7.e f16647b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f16648c;

    /* JADX INFO: compiled from: VideoDecoder.java */
    public class a implements f.b<Long> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ByteBuffer f16649a = ByteBuffer.allocate(8);

        @Override // p7.f.b
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void a(byte[] bArr, Long l10, MessageDigest messageDigest) {
            messageDigest.update(bArr);
            synchronized (this.f16649a) {
                this.f16649a.position(0);
                messageDigest.update(this.f16649a.putLong(l10.longValue()).array());
            }
        }
    }

    /* JADX INFO: compiled from: VideoDecoder.java */
    public class b implements f.b<Integer> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ByteBuffer f16650a = ByteBuffer.allocate(4);

        @Override // p7.f.b
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void a(byte[] bArr, Integer num, MessageDigest messageDigest) {
            if (num == null) {
                return;
            }
            messageDigest.update(bArr);
            synchronized (this.f16650a) {
                this.f16650a.position(0);
                messageDigest.update(this.f16650a.putInt(num.intValue()).array());
            }
        }
    }

    /* JADX INFO: compiled from: VideoDecoder.java */
    public static final class c implements f<AssetFileDescriptor> {
        public c() {
        }

        @Override // y7.b0.f
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void a(MediaMetadataRetriever mediaMetadataRetriever, AssetFileDescriptor assetFileDescriptor) {
            mediaMetadataRetriever.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
        }

        public /* synthetic */ c(a aVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: VideoDecoder.java */
    public static final class d implements f<ByteBuffer> {

        /* JADX INFO: compiled from: VideoDecoder.java */
        public class a extends MediaDataSource {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ ByteBuffer f16651f;

            public a(ByteBuffer byteBuffer) {
                this.f16651f = byteBuffer;
            }

            @Override // java.io.Closeable, java.lang.AutoCloseable
            public void close() {
            }

            @Override // android.media.MediaDataSource
            public long getSize() {
                return this.f16651f.limit();
            }

            @Override // android.media.MediaDataSource
            public int readAt(long j10, byte[] bArr, int i10, int i11) {
                if (j10 >= this.f16651f.limit()) {
                    return -1;
                }
                this.f16651f.position((int) j10);
                int iMin = Math.min(i11, this.f16651f.remaining());
                this.f16651f.get(bArr, i10, iMin);
                return iMin;
            }
        }

        @Override // y7.b0.f
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void a(MediaMetadataRetriever mediaMetadataRetriever, ByteBuffer byteBuffer) {
            mediaMetadataRetriever.setDataSource(new a(byteBuffer));
        }
    }

    /* JADX INFO: compiled from: VideoDecoder.java */
    public static class e {
        public MediaMetadataRetriever a() {
            return new MediaMetadataRetriever();
        }
    }

    /* JADX INFO: compiled from: VideoDecoder.java */
    public interface f<T> {
        void a(MediaMetadataRetriever mediaMetadataRetriever, T t10);
    }

    /* JADX INFO: compiled from: VideoDecoder.java */
    public static final class g implements f<ParcelFileDescriptor> {
        @Override // y7.b0.f
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public void a(MediaMetadataRetriever mediaMetadataRetriever, ParcelFileDescriptor parcelFileDescriptor) {
            mediaMetadataRetriever.setDataSource(parcelFileDescriptor.getFileDescriptor());
        }
    }

    public b0(s7.e eVar, f<T> fVar) {
        this(eVar, fVar, f16645f);
    }

    public static p7.i<AssetFileDescriptor, Bitmap> c(s7.e eVar) {
        return new b0(eVar, new c(null));
    }

    public static p7.i<ByteBuffer, Bitmap> d(s7.e eVar) {
        return new b0(eVar, new d());
    }

    public static Bitmap e(MediaMetadataRetriever mediaMetadataRetriever, long j10, int i10, int i11, int i12, l lVar) {
        Bitmap bitmapG = (Build.VERSION.SDK_INT < 27 || i11 == Integer.MIN_VALUE || i12 == Integer.MIN_VALUE || lVar == l.f16669f) ? null : g(mediaMetadataRetriever, j10, i10, i11, i12, lVar);
        return bitmapG == null ? f(mediaMetadataRetriever, j10, i10) : bitmapG;
    }

    public static Bitmap f(MediaMetadataRetriever mediaMetadataRetriever, long j10, int i10) {
        return mediaMetadataRetriever.getFrameAtTime(j10, i10);
    }

    @TargetApi(27)
    public static Bitmap g(MediaMetadataRetriever mediaMetadataRetriever, long j10, int i10, int i11, int i12, l lVar) {
        try {
            int i13 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(18));
            int i14 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(19));
            int i15 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(24));
            if (i15 == 90 || i15 == 270) {
                i14 = i13;
                i13 = i14;
            }
            float fB = lVar.b(i13, i14, i11, i12);
            return mediaMetadataRetriever.getScaledFrameAtTime(j10, i10, Math.round(i13 * fB), Math.round(fB * i14));
        } catch (Throwable unused) {
            return null;
        }
    }

    public static p7.i<ParcelFileDescriptor, Bitmap> h(s7.e eVar) {
        return new b0(eVar, new g());
    }

    @Override // p7.i
    public boolean a(T t10, p7.g gVar) {
        return true;
    }

    @Override // p7.i
    public r7.u<Bitmap> b(T t10, int i10, int i11, p7.g gVar) throws IOException {
        long jLongValue = ((Long) gVar.c(f16643d)).longValue();
        if (jLongValue < 0 && jLongValue != -1) {
            throw new IllegalArgumentException("Requested frame must be non-negative, or DEFAULT_FRAME, given: " + jLongValue);
        }
        Integer num = (Integer) gVar.c(f16644e);
        if (num == null) {
            num = 2;
        }
        l lVar = (l) gVar.c(l.f16671h);
        if (lVar == null) {
            lVar = l.f16670g;
        }
        l lVar2 = lVar;
        MediaMetadataRetriever mediaMetadataRetrieverA = this.f16648c.a();
        try {
            try {
                this.f16646a.a(mediaMetadataRetrieverA, t10);
                Bitmap bitmapE = e(mediaMetadataRetrieverA, jLongValue, num.intValue(), i10, i11, lVar2);
                mediaMetadataRetrieverA.release();
                return y7.e.e(bitmapE, this.f16647b);
            } catch (RuntimeException e10) {
                throw new IOException(e10);
            }
        } catch (Throwable th) {
            mediaMetadataRetrieverA.release();
            throw th;
        }
    }

    public b0(s7.e eVar, f<T> fVar, e eVar2) {
        this.f16647b = eVar;
        this.f16646a = fVar;
        this.f16648c = eVar2;
    }
}
