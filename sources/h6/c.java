package h6;

import android.app.Application;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Environment;
import android.webkit.MimeTypeMap;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.j0;
import androidx.lifecycle.y;
import cc.k;
import com.google.android.gms.common.internal.ImagesContract;
import h6.c;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import jc.l;
import qc.u;
import rc.c2;
import rc.g1;
import rc.i;
import rc.l0;
import rc.q0;
import vb.p;

/* JADX INFO: compiled from: FullscreenImageViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c extends androidx.lifecycle.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y<g7.c<p>> f7344b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LiveData<g7.c<p>> f7345c;

    /* JADX INFO: compiled from: FullscreenImageViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.FullscreenImageViewModel$addFileToDownloadsApi21$2", f = "FullscreenImageViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class a extends k implements ic.p<q0, ac.d<? super File>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7346f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ File f7347g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(File file, ac.d<? super a> dVar) {
            super(2, dVar);
            this.f7347g = file;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return new a(this.f7347g, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super File> dVar) {
            return ((a) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) throws Exception {
            bc.c.d();
            if (this.f7346f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            if (this.f7347g.createNewFile()) {
                return this.f7347g;
            }
            throw new Exception("File " + ((Object) this.f7347g.getName()) + " already exists");
        }
    }

    /* JADX INFO: compiled from: FullscreenImageViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.FullscreenImageViewModel", f = "FullscreenImageViewModel.kt", l = {131}, m = "addFileToDownloadsApi29")
    public static final class b extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f7348f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f7350h;

        public b(ac.d<? super b> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f7348f = obj;
            this.f7350h |= Integer.MIN_VALUE;
            return c.this.k(null, this);
        }
    }

    /* JADX INFO: renamed from: h6.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FullscreenImageViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.FullscreenImageViewModel$addFileToDownloadsApi29$2", f = "FullscreenImageViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class C0143c extends k implements ic.p<q0, ac.d<? super Uri>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7351f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Uri f7353h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ String f7354i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0143c(Uri uri, String str, ac.d<? super C0143c> dVar) {
            super(2, dVar);
            this.f7353h = uri;
            this.f7354i = str;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return c.this.new C0143c(this.f7353h, this.f7354i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super Uri> dVar) {
            return ((C0143c) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) throws Exception {
            bc.c.d();
            if (this.f7351f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            ContentValues contentValues = new ContentValues();
            contentValues.put("_display_name", this.f7354i);
            Uri uriInsert = c.this.m().getContentResolver().insert(this.f7353h, contentValues);
            if (uriInsert != null) {
                return uriInsert;
            }
            throw new Exception("MediaStore Uri couldn't be created");
        }
    }

    /* JADX INFO: compiled from: FullscreenImageViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.FullscreenImageViewModel$getImageFile$2", f = "FullscreenImageViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class d extends k implements ic.p<q0, ac.d<? super File>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7355f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f7357h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, ac.d<? super d> dVar) {
            super(2, dVar);
            this.f7357h = str;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return c.this.new d(this.f7357h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super File> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f7355f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            try {
                return d4.a.a(c.this.m()).E().y0(this.f7357h).B0().get();
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: FullscreenImageViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.FullscreenImageViewModel$getMediaStoreEntryPathApi29$2", f = "FullscreenImageViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class e extends k implements ic.p<q0, ac.d<? super String>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7358f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ Uri f7360h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(Uri uri, ac.d<? super e> dVar) {
            super(2, dVar);
            this.f7360h = uri;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return c.this.new e(this.f7360h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super String> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) throws IllegalAccessException, IOException, InvocationTargetException {
            bc.c.d();
            if (this.f7358f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            Cursor cursorQuery = c.this.m().getContentResolver().query(this.f7360h, new String[]{"_data"}, null, null, null);
            if (cursorQuery == null) {
                return null;
            }
            try {
                if (!cursorQuery.moveToFirst()) {
                    gc.b.a(cursorQuery, null);
                    return null;
                }
                String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                gc.b.a(cursorQuery, null);
                return string;
            } finally {
            }
        }
    }

    /* JADX INFO: compiled from: FullscreenImageViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.FullscreenImageViewModel$saveImage$1", f = "FullscreenImageViewModel.kt", l = {55}, m = "invokeSuspend")
    public static final class f extends k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7361f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f7362g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ c f7363h;

        /* JADX INFO: compiled from: FullscreenImageViewModel.kt */
        @cc.f(c = "com.anslayer.ui.profile.FullscreenImageViewModel$saveImage$1$1", f = "FullscreenImageViewModel.kt", l = {58, 62, 72, 77, 79, 81, 93}, m = "invokeSuspend")
        public static final class a extends k implements ic.p<q0, ac.d<? super p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public Object f7364f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public Object f7365g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public int f7366h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final /* synthetic */ c f7367i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public final /* synthetic */ String f7368j;

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ String f7369k;

            /* JADX INFO: renamed from: l, reason: collision with root package name */
            public final /* synthetic */ String f7370l;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(c cVar, String str, String str2, String str3, ac.d<? super a> dVar) {
                super(2, dVar);
                this.f7367i = cVar;
                this.f7368j = str;
                this.f7369k = str2;
                this.f7370l = str3;
            }

            @Override // cc.a
            public final ac.d<p> create(Object obj, ac.d<?> dVar) {
                return new a(this.f7367i, this.f7368j, this.f7369k, this.f7370l, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
                return ((a) create(q0Var, dVar)).invokeSuspend(p.f15031a);
            }

            /* JADX WARN: Removed duplicated region for block: B:29:0x0076 A[Catch: Exception -> 0x0048, TryCatch #2 {Exception -> 0x0048, blocks: (B:6:0x0018, B:70:0x0165, B:9:0x0025, B:62:0x0126, B:64:0x012a, B:67:0x0135, B:75:0x0179, B:76:0x017c, B:10:0x002a, B:59:0x010c, B:13:0x0033, B:42:0x00bb, B:44:0x00bf, B:47:0x00cf, B:48:0x00da, B:16:0x0040, B:33:0x008a, B:35:0x008e, B:38:0x0099, B:52:0x00de, B:53:0x00e1, B:17:0x0044, B:27:0x0062, B:29:0x0076, B:54:0x00e2, B:55:0x00fd, B:22:0x004e, B:24:0x0054, B:56:0x00fe, B:66:0x012d, B:73:0x0177, B:37:0x0091, B:50:0x00dc), top: B:84:0x000d, inners: #0, #1, #3, #4 }] */
            /* JADX WARN: Removed duplicated region for block: B:35:0x008e A[Catch: Exception -> 0x0048, TRY_LEAVE, TryCatch #2 {Exception -> 0x0048, blocks: (B:6:0x0018, B:70:0x0165, B:9:0x0025, B:62:0x0126, B:64:0x012a, B:67:0x0135, B:75:0x0179, B:76:0x017c, B:10:0x002a, B:59:0x010c, B:13:0x0033, B:42:0x00bb, B:44:0x00bf, B:47:0x00cf, B:48:0x00da, B:16:0x0040, B:33:0x008a, B:35:0x008e, B:38:0x0099, B:52:0x00de, B:53:0x00e1, B:17:0x0044, B:27:0x0062, B:29:0x0076, B:54:0x00e2, B:55:0x00fd, B:22:0x004e, B:24:0x0054, B:56:0x00fe, B:66:0x012d, B:73:0x0177, B:37:0x0091, B:50:0x00dc), top: B:84:0x000d, inners: #0, #1, #3, #4 }] */
            /* JADX WARN: Removed duplicated region for block: B:44:0x00bf A[Catch: Exception -> 0x0048, TryCatch #2 {Exception -> 0x0048, blocks: (B:6:0x0018, B:70:0x0165, B:9:0x0025, B:62:0x0126, B:64:0x012a, B:67:0x0135, B:75:0x0179, B:76:0x017c, B:10:0x002a, B:59:0x010c, B:13:0x0033, B:42:0x00bb, B:44:0x00bf, B:47:0x00cf, B:48:0x00da, B:16:0x0040, B:33:0x008a, B:35:0x008e, B:38:0x0099, B:52:0x00de, B:53:0x00e1, B:17:0x0044, B:27:0x0062, B:29:0x0076, B:54:0x00e2, B:55:0x00fd, B:22:0x004e, B:24:0x0054, B:56:0x00fe, B:66:0x012d, B:73:0x0177, B:37:0x0091, B:50:0x00dc), top: B:84:0x000d, inners: #0, #1, #3, #4 }] */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00cf A[Catch: Exception -> 0x0048, TryCatch #2 {Exception -> 0x0048, blocks: (B:6:0x0018, B:70:0x0165, B:9:0x0025, B:62:0x0126, B:64:0x012a, B:67:0x0135, B:75:0x0179, B:76:0x017c, B:10:0x002a, B:59:0x010c, B:13:0x0033, B:42:0x00bb, B:44:0x00bf, B:47:0x00cf, B:48:0x00da, B:16:0x0040, B:33:0x008a, B:35:0x008e, B:38:0x0099, B:52:0x00de, B:53:0x00e1, B:17:0x0044, B:27:0x0062, B:29:0x0076, B:54:0x00e2, B:55:0x00fd, B:22:0x004e, B:24:0x0054, B:56:0x00fe, B:66:0x012d, B:73:0x0177, B:37:0x0091, B:50:0x00dc), top: B:84:0x000d, inners: #0, #1, #3, #4 }] */
            /* JADX WARN: Removed duplicated region for block: B:54:0x00e2 A[Catch: Exception -> 0x0048, TryCatch #2 {Exception -> 0x0048, blocks: (B:6:0x0018, B:70:0x0165, B:9:0x0025, B:62:0x0126, B:64:0x012a, B:67:0x0135, B:75:0x0179, B:76:0x017c, B:10:0x002a, B:59:0x010c, B:13:0x0033, B:42:0x00bb, B:44:0x00bf, B:47:0x00cf, B:48:0x00da, B:16:0x0040, B:33:0x008a, B:35:0x008e, B:38:0x0099, B:52:0x00de, B:53:0x00e1, B:17:0x0044, B:27:0x0062, B:29:0x0076, B:54:0x00e2, B:55:0x00fd, B:22:0x004e, B:24:0x0054, B:56:0x00fe, B:66:0x012d, B:73:0x0177, B:37:0x0091, B:50:0x00dc), top: B:84:0x000d, inners: #0, #1, #3, #4 }] */
            /* JADX WARN: Removed duplicated region for block: B:61:0x0125 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:64:0x012a A[Catch: Exception -> 0x0048, TRY_LEAVE, TryCatch #2 {Exception -> 0x0048, blocks: (B:6:0x0018, B:70:0x0165, B:9:0x0025, B:62:0x0126, B:64:0x012a, B:67:0x0135, B:75:0x0179, B:76:0x017c, B:10:0x002a, B:59:0x010c, B:13:0x0033, B:42:0x00bb, B:44:0x00bf, B:47:0x00cf, B:48:0x00da, B:16:0x0040, B:33:0x008a, B:35:0x008e, B:38:0x0099, B:52:0x00de, B:53:0x00e1, B:17:0x0044, B:27:0x0062, B:29:0x0076, B:54:0x00e2, B:55:0x00fd, B:22:0x004e, B:24:0x0054, B:56:0x00fe, B:66:0x012d, B:73:0x0177, B:37:0x0091, B:50:0x00dc), top: B:84:0x000d, inners: #0, #1, #3, #4 }] */
            /* JADX WARN: Removed duplicated region for block: B:80:0x012d A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:85:0x0091 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // cc.a
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r12) {
                /*
                    Method dump skipped, instruction units count: 422
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: h6.c.f.a.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(String str, c cVar, ac.d<? super f> dVar) {
            super(2, dVar);
            this.f7362g = str;
            this.f7363h = cVar;
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return new f(this.f7362g, this.f7363h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((f) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f7361f;
            if (i10 == 0) {
                vb.k.b(obj);
                String str = this.f7362g;
                String strSubstring = str.substring(u.S(str, ".", 0, false, 6, null) + 1);
                l.e(strSubstring, "this as java.lang.String).substring(startIndex)");
                String strL = this.f7363h.l(strSubstring);
                l0 l0VarB = g1.b();
                a aVar = new a(this.f7363h, strL, this.f7362g, strSubstring, null);
                this.f7361f = 1;
                if (i.g(l0VarB, aVar, this) == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return p.f15031a;
        }
    }

    /* JADX INFO: compiled from: FullscreenImageViewModel.kt */
    @cc.f(c = "com.anslayer.ui.profile.FullscreenImageViewModel$scanFilePath$2", f = "FullscreenImageViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class g extends k implements ic.p<q0, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7371f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f7373h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ String f7374i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(String str, String str2, ac.d<? super g> dVar) {
            super(2, dVar);
            this.f7373h = str;
            this.f7374i = str2;
        }

        public static final void g(String str, String str2, Uri uri) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("MediaStore updated (");
            sb2.append(str);
            sb2.append(", ");
            sb2.append(uri);
            sb2.append(')');
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            return c.this.new g(this.f7373h, this.f7374i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super p> dVar) {
            return ((g) create(q0Var, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f7371f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            Context contextM = c.this.m();
            final String str = this.f7373h;
            MediaScannerConnection.scanFile(contextM, new String[]{str}, new String[]{this.f7374i}, new MediaScannerConnection.OnScanCompletedListener() { // from class: h6.d
                @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                public final void onScanCompleted(String str2, Uri uri) {
                    c.g.g(str, str2, uri);
                }
            });
            return p.f15031a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Application application) {
        super(application);
        l.f(application, "application");
        y<g7.c<p>> yVar = new y<>();
        this.f7344b = yVar;
        this.f7345c = yVar;
    }

    public final Object j(String str, ac.d<? super File> dVar) {
        return i.g(g1.b(), new a(new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), str), null), dVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object k(java.lang.String r7, ac.d<? super android.net.Uri> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof h6.c.b
            if (r0 == 0) goto L13
            r0 = r8
            h6.c$b r0 = (h6.c.b) r0
            int r1 = r0.f7350h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7350h = r1
            goto L18
        L13:
            h6.c$b r0 = new h6.c$b
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f7348f
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f7350h
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            vb.k.b(r8)
            goto L52
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            vb.k.b(r8)
            java.lang.String r8 = "external_primary"
            android.net.Uri r8 = android.provider.MediaStore.Downloads.getContentUri(r8)
            java.lang.String r2 = "getContentUri(MediaStore.VOLUME_EXTERNAL_PRIMARY)"
            jc.l.e(r8, r2)
            rc.l0 r2 = rc.g1.b()
            h6.c$c r4 = new h6.c$c
            r5 = 0
            r4.<init>(r8, r7, r5)
            r0.f7350h = r3
            java.lang.Object r8 = rc.i.g(r2, r4, r0)
            if (r8 != r1) goto L52
            return r1
        L52:
            java.lang.String r7 = "@Suppress(\"BlockingMetho…created\")\n        }\n    }"
            jc.l.e(r8, r7)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: h6.c.k(java.lang.String, ac.d):java.lang.Object");
    }

    public final String l(String str) {
        return System.currentTimeMillis() + '.' + str;
    }

    public final Context m() {
        Application applicationA = a();
        l.e(applicationA, "getApplication()");
        return applicationA;
    }

    public final LiveData<g7.c<p>> n() {
        return this.f7345c;
    }

    public final Object o(String str, ac.d<? super File> dVar) {
        return i.g(g1.b(), new d(str, null), dVar);
    }

    public final Object p(Uri uri, ac.d<? super String> dVar) {
        return i.g(g1.b(), new e(uri, null), dVar);
    }

    public final c2 q(String str) {
        l.f(str, ImagesContract.URL);
        return rc.k.d(j0.a(this), null, null, new f(str, this, null), 3, null);
    }

    public final Object r(String str, String str2, ac.d<? super p> dVar) {
        Object objG;
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(str2);
        return (mimeTypeFromExtension != null && (objG = i.g(g1.b(), new g(str, mimeTypeFromExtension, null), dVar)) == bc.c.d()) ? objG : p.f15031a;
    }
}
