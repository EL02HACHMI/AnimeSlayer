package ib;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.AsyncTask;
import androidx.recyclerview.widget.RecyclerView;
import cd.a0;
import cd.h;
import cd.p;
import hb.c;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import org.apache.http.HttpHost;

/* JADX INFO: compiled from: BitmapLoadTask.java */
/* JADX INFO: loaded from: classes.dex */
public class b extends AsyncTask<Void, Void, a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f7972a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Uri f7973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Uri f7974c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7975d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7976e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final gb.b f7977f;

    public b(Context context, Uri uri, Uri uri2, int i10, int i11, gb.b bVar) {
        this.f7972a = context;
        this.f7973b = uri;
        this.f7974c = uri2;
        this.f7975d = i10;
        this.f7976e = i11;
        this.f7977f = bVar;
    }

    public final boolean a(Bitmap bitmap, BitmapFactory.Options options) {
        if ((bitmap != null ? bitmap.getByteCount() : 0) <= 104857600) {
            return false;
        }
        options.inSampleSize *= 2;
        return true;
    }

    public final void b(Uri uri, Uri uri2) throws Throwable {
        InputStream inputStreamOpenInputStream;
        FileOutputStream fileOutputStream;
        if (uri2 == null) {
            throw new NullPointerException("Output Uri is null - cannot copy image");
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            inputStreamOpenInputStream = this.f7972a.getContentResolver().openInputStream(uri);
            try {
                fileOutputStream = new FileOutputStream(new File(uri2.getPath()));
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenInputStream = null;
        }
        try {
            if (inputStreamOpenInputStream == null) {
                throw new NullPointerException("InputStream for given input Uri is null");
            }
            byte[] bArr = new byte[RecyclerView.e0.FLAG_ADAPTER_FULLUPDATE];
            while (true) {
                int i10 = inputStreamOpenInputStream.read(bArr);
                if (i10 <= 0) {
                    jb.a.c(fileOutputStream);
                    jb.a.c(inputStreamOpenInputStream);
                    this.f7973b = this.f7974c;
                    return;
                }
                fileOutputStream.write(bArr, 0, i10);
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream2 = fileOutputStream;
            jb.a.c(fileOutputStream2);
            jb.a.c(inputStreamOpenInputStream);
            this.f7973b = this.f7974c;
            throw th;
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public a doInBackground(Void... voidArr) {
        InputStream inputStreamOpenInputStream;
        if (this.f7973b == null) {
            return new a(new NullPointerException("Input Uri cannot be null"));
        }
        try {
            f();
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            options.inSampleSize = jb.a.a(options, this.f7975d, this.f7976e);
            boolean z10 = false;
            options.inJustDecodeBounds = false;
            Bitmap bitmapDecodeStream = null;
            while (!z10) {
                try {
                    inputStreamOpenInputStream = this.f7972a.getContentResolver().openInputStream(this.f7973b);
                    try {
                        bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    } finally {
                        jb.a.c(inputStreamOpenInputStream);
                    }
                } catch (IOException e10) {
                    return new a(new IllegalArgumentException("Bitmap could not be decoded from the Uri: [" + this.f7973b + "]", e10));
                } catch (OutOfMemoryError unused) {
                    options.inSampleSize *= 2;
                }
                if (options.outWidth == -1 || options.outHeight == -1) {
                    return new a(new IllegalArgumentException("Bounds for bitmap could not be retrieved from the Uri: [" + this.f7973b + "]"));
                }
                jb.a.c(inputStreamOpenInputStream);
                if (!a(bitmapDecodeStream, options)) {
                    z10 = true;
                }
            }
            if (bitmapDecodeStream == null) {
                return new a(new IllegalArgumentException("Bitmap could not be decoded from the Uri: [" + this.f7973b + "]"));
            }
            int iG = jb.a.g(this.f7972a, this.f7973b);
            int iE = jb.a.e(iG);
            int iF = jb.a.f(iG);
            c cVar = new c(iG, iE, iF);
            Matrix matrix = new Matrix();
            if (iE != 0) {
                matrix.preRotate(iE);
            }
            if (iF != 1) {
                matrix.postScale(iF, 1.0f);
            }
            return !matrix.isIdentity() ? new a(jb.a.h(bitmapDecodeStream, matrix), cVar) : new a(bitmapDecodeStream, cVar);
        } catch (IOException | NullPointerException e11) {
            return new a(e11);
        }
    }

    public final void d(Uri uri, Uri uri2) throws Throwable {
        Closeable closeable;
        Response response;
        Response responseExecute;
        h hVarSource;
        if (uri2 == null) {
            throw new NullPointerException("Output Uri is null - cannot download image");
        }
        OkHttpClient okHttpClient = new OkHttpClient();
        h hVar = null;
        try {
            responseExecute = okHttpClient.newCall(new Request.Builder().url(uri.toString()).build()).execute();
            try {
                hVarSource = responseExecute.body().source();
            } catch (Throwable th) {
                th = th;
                response = responseExecute;
                closeable = null;
            }
        } catch (Throwable th2) {
            th = th2;
            closeable = null;
            response = null;
        }
        try {
            OutputStream outputStreamOpenOutputStream = this.f7972a.getContentResolver().openOutputStream(uri2);
            if (outputStreamOpenOutputStream == null) {
                throw new NullPointerException("OutputStream for given output Uri is null");
            }
            a0 a0VarH = p.h(outputStreamOpenOutputStream);
            hVarSource.T(a0VarH);
            jb.a.c(hVarSource);
            jb.a.c(a0VarH);
            jb.a.c(responseExecute.body());
            okHttpClient.dispatcher().cancelAll();
            this.f7973b = this.f7974c;
        } catch (Throwable th3) {
            th = th3;
            response = responseExecute;
            closeable = null;
            hVar = hVarSource;
            jb.a.c(hVar);
            jb.a.c(closeable);
            if (response != null) {
                jb.a.c(response.body());
            }
            okHttpClient.dispatcher().cancelAll();
            this.f7973b = this.f7974c;
            throw th;
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(a aVar) {
        Exception exc = aVar.f7980c;
        if (exc != null) {
            this.f7977f.onFailure(exc);
            return;
        }
        gb.b bVar = this.f7977f;
        Bitmap bitmap = aVar.f7978a;
        c cVar = aVar.f7979b;
        String path = this.f7973b.getPath();
        Uri uri = this.f7974c;
        bVar.a(bitmap, cVar, path, uri == null ? null : uri.getPath());
    }

    public final void f() throws IOException, NullPointerException {
        String scheme = this.f7973b.getScheme();
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Uri scheme: ");
        sb2.append(scheme);
        if (HttpHost.DEFAULT_SCHEME_NAME.equals(scheme) || "https".equals(scheme)) {
            try {
                d(this.f7973b, this.f7974c);
            } catch (IOException | NullPointerException e10) {
                throw e10;
            }
        } else if ("content".equals(scheme)) {
            try {
                b(this.f7973b, this.f7974c);
            } catch (IOException | NullPointerException e11) {
                throw e11;
            }
        } else {
            if ("file".equals(scheme)) {
                return;
            }
            StringBuilder sb3 = new StringBuilder();
            sb3.append("Invalid Uri scheme ");
            sb3.append(scheme);
            throw new IllegalArgumentException("Invalid Uri scheme" + scheme);
        }
    }

    /* JADX INFO: compiled from: BitmapLoadTask.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Bitmap f7978a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c f7979b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Exception f7980c;

        public a(Bitmap bitmap, c cVar) {
            this.f7978a = bitmap;
            this.f7979b = cVar;
        }

        public a(Exception exc) {
            this.f7980c = exc;
        }
    }
}
