package v7;

import android.content.res.AssetManager;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.InputStream;
import v7.n;

/* JADX INFO: compiled from: AssetUriLoader.java */
/* JADX INFO: loaded from: classes.dex */
public class a<Data> implements n<Uri, Data> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f14866c = 22;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AssetManager f14867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0390a<Data> f14868b;

    /* JADX INFO: renamed from: v7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AssetUriLoader.java */
    public interface InterfaceC0390a<Data> {
        com.bumptech.glide.load.data.d<Data> b(AssetManager assetManager, String str);
    }

    /* JADX INFO: compiled from: AssetUriLoader.java */
    public static class b implements o<Uri, ParcelFileDescriptor>, InterfaceC0390a<ParcelFileDescriptor> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final AssetManager f14869a;

        public b(AssetManager assetManager) {
            this.f14869a = assetManager;
        }

        @Override // v7.o
        public n<Uri, ParcelFileDescriptor> a(r rVar) {
            return new a(this.f14869a, this);
        }

        @Override // v7.a.InterfaceC0390a
        public com.bumptech.glide.load.data.d<ParcelFileDescriptor> b(AssetManager assetManager, String str) {
            return new com.bumptech.glide.load.data.h(assetManager, str);
        }
    }

    /* JADX INFO: compiled from: AssetUriLoader.java */
    public static class c implements o<Uri, InputStream>, InterfaceC0390a<InputStream> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final AssetManager f14870a;

        public c(AssetManager assetManager) {
            this.f14870a = assetManager;
        }

        @Override // v7.o
        public n<Uri, InputStream> a(r rVar) {
            return new a(this.f14870a, this);
        }

        @Override // v7.a.InterfaceC0390a
        public com.bumptech.glide.load.data.d<InputStream> b(AssetManager assetManager, String str) {
            return new com.bumptech.glide.load.data.m(assetManager, str);
        }
    }

    public a(AssetManager assetManager, InterfaceC0390a<Data> interfaceC0390a) {
        this.f14867a = assetManager;
        this.f14868b = interfaceC0390a;
    }

    @Override // v7.n
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public n.a<Data> a(Uri uri, int i10, int i11, p7.g gVar) {
        return new n.a<>(new k8.d(uri), this.f14868b.b(this.f14867a, uri.toString().substring(f14866c)));
    }

    @Override // v7.n
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(Uri uri) {
        return "file".equals(uri.getScheme()) && !uri.getPathSegments().isEmpty() && "android_asset".equals(uri.getPathSegments().get(0));
    }
}
