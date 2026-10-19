package t8;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import java.io.File;
import java.util.List;
import java.util.ListIterator;
import jc.l;
import kotlin.TypeCastException;
import qc.i;
import qc.t;
import qc.u;

/* JADX INFO: compiled from: FileUriUtils.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f14093a = new c();

    public final String a(Context context, Uri uri, String str, String[] strArr) throws Throwable {
        Cursor cursorQuery;
        String[] strArr2 = {"_data"};
        Cursor cursor = null;
        try {
            ContentResolver contentResolver = context.getContentResolver();
            if (uri == null) {
                l.p();
            }
            cursorQuery = contentResolver.query(uri, strArr2, str, strArr, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                        cursorQuery.close();
                        return string;
                    }
                } catch (Exception unused) {
                    if (cursorQuery != null) {
                    }
                    return null;
                } catch (Throwable th) {
                    cursor = cursorQuery;
                    th = th;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            }
        } catch (Exception unused2) {
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final String b(Context context, Uri uri) throws Throwable {
        Cursor cursor = null;
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_display_name"));
                        cursorQuery.close();
                        return string;
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String c(android.net.Uri r9) {
        /*
            r8 = this;
            java.lang.String r0 = "uriImage"
            jc.l.g(r9, r0)
            r0 = 1
            r1 = 0
            java.lang.String r9 = r9.getPath()     // Catch: java.lang.Exception -> L32
            if (r9 == 0) goto L33
            java.lang.String r3 = "."
            r4 = 0
            r5 = 0
            r6 = 6
            r7 = 0
            r2 = r9
            int r2 = qc.u.S(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Exception -> L32
            r3 = -1
            if (r2 == r3) goto L33
            java.lang.String r3 = "."
            r4 = 0
            r5 = 0
            r6 = 6
            r7 = 0
            r2 = r9
            int r2 = qc.u.S(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Exception -> L32
            int r2 = r2 + r0
            java.lang.String r9 = r9.substring(r2)     // Catch: java.lang.Exception -> L32
            java.lang.String r2 = "(this as java.lang.String).substring(startIndex)"
            jc.l.b(r9, r2)     // Catch: java.lang.Exception -> L32
            r1 = r9
            goto L33
        L32:
        L33:
            if (r1 == 0) goto L3f
            int r9 = r1.length()
            if (r9 != 0) goto L3c
            goto L3d
        L3c:
            r0 = 0
        L3d:
            if (r0 == 0) goto L41
        L3f:
            java.lang.String r1 = "jpg"
        L41:
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            r0 = 46
            r9.append(r0)
            r9.append(r1)
            java.lang.String r9 = r9.toString()
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: t8.c.c(android.net.Uri):java.lang.String");
    }

    public final String d(File file) {
        l.g(file, "file");
        Uri uriFromFile = Uri.fromFile(file);
        l.b(uriFromFile, "Uri.fromFile(file)");
        return c(uriFromFile);
    }

    public final String e(Context context, Uri uri) throws Throwable {
        List listI;
        List listI2;
        Uri uri2 = null;
        if (!(Build.VERSION.SDK_INT >= 19) || !DocumentsContract.isDocumentUri(context, uri)) {
            String scheme = uri.getScheme();
            if (scheme == null) {
                l.p();
            }
            if (t.r("content", scheme, true)) {
                return j(uri) ? uri.getLastPathSegment() : a(context, uri, null, null);
            }
            String scheme2 = uri.getScheme();
            if (scheme2 == null) {
                l.p();
            }
            if (t.r("file", scheme2, true)) {
                return uri.getPath();
            }
        } else {
            if (i(uri)) {
                String documentId = DocumentsContract.getDocumentId(uri);
                l.b(documentId, "docId");
                List<String> listD = new i(":").d(documentId, 0);
                if (listD.isEmpty()) {
                    listI2 = wb.l.i();
                } else {
                    ListIterator<String> listIterator = listD.listIterator(listD.size());
                    while (listIterator.hasPrevious()) {
                        if (!(listIterator.previous().length() == 0)) {
                            listI2 = wb.t.M(listD, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                    listI2 = wb.l.i();
                }
                Object[] array = listI2.toArray(new String[0]);
                if (array == null) {
                    throw new TypeCastException("null cannot be cast to non-null type kotlin.Array<T>");
                }
                String[] strArr = (String[]) array;
                if (t.r("primary", strArr[0], true)) {
                    if (strArr.length <= 1) {
                        return Environment.getExternalStorageDirectory().toString() + "/";
                    }
                    return Environment.getExternalStorageDirectory().toString() + "/" + strArr[1];
                }
                String str = "storage/" + t.v(documentId, ":", "/", false, 4, null);
                if (new File(str).exists()) {
                    return str;
                }
                return "/storage/sdcard/" + strArr[1];
            }
            if (h(uri)) {
                String strB = b(context, uri);
                if (strB != null) {
                    String str2 = Environment.getExternalStorageDirectory().toString() + "/Download/" + strB;
                    if (new File(str2).exists()) {
                        return str2;
                    }
                }
                String documentId2 = DocumentsContract.getDocumentId(uri);
                l.b(documentId2, "id");
                if (u.C(documentId2, ":", false, 2, null)) {
                    documentId2 = (String) u.d0(documentId2, new String[]{":"}, false, 0, 6, null).get(1);
                }
                Uri uri3 = Uri.parse("content://downloads/public_downloads");
                Long lValueOf = Long.valueOf(documentId2);
                l.b(lValueOf, "java.lang.Long.valueOf(id)");
                return a(context, ContentUris.withAppendedId(uri3, lValueOf.longValue()), null, null);
            }
            if (k(uri)) {
                String documentId3 = DocumentsContract.getDocumentId(uri);
                l.b(documentId3, "docId");
                List<String> listD2 = new i(":").d(documentId3, 0);
                if (listD2.isEmpty()) {
                    listI = wb.l.i();
                } else {
                    ListIterator<String> listIterator2 = listD2.listIterator(listD2.size());
                    while (listIterator2.hasPrevious()) {
                        if (!(listIterator2.previous().length() == 0)) {
                            listI = wb.t.M(listD2, listIterator2.nextIndex() + 1);
                            break;
                        }
                    }
                    listI = wb.l.i();
                }
                Object[] array2 = listI.toArray(new String[0]);
                if (array2 == null) {
                    throw new TypeCastException("null cannot be cast to non-null type kotlin.Array<T>");
                }
                String[] strArr2 = (String[]) array2;
                String str3 = strArr2[0];
                if (l.a("image", str3)) {
                    uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                } else if (l.a("video", str3)) {
                    uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                } else if (l.a("audio", str3)) {
                    uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                }
                return a(context, uri2, "_id=?", new String[]{strArr2[1]});
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:21:0x003b
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1182)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final java.lang.String f(android.content.Context r5, android.net.Uri r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = 0
            java.lang.String r2 = r4.c(r6)     // Catch: java.lang.Throwable -> L46 java.io.IOException -> L55
            android.content.ContentResolver r3 = r5.getContentResolver()     // Catch: java.lang.Throwable -> L46 java.io.IOException -> L55
            java.io.InputStream r6 = r3.openInputStream(r6)     // Catch: java.lang.Throwable -> L46 java.io.IOException -> L55
            t8.d r3 = t8.d.f14094a     // Catch: java.lang.Throwable -> L3f java.io.IOException -> L43
            java.io.File r5 = r5.getCacheDir()     // Catch: java.lang.Throwable -> L3f java.io.IOException -> L43
            java.io.File r5 = r3.c(r5, r2)     // Catch: java.lang.Throwable -> L3f java.io.IOException -> L43
            if (r5 != 0) goto L20
            if (r6 == 0) goto L1f
            r6.close()     // Catch: java.io.IOException -> L1f
        L1f:
            return r1
        L20:
            java.io.FileOutputStream r2 = new java.io.FileOutputStream     // Catch: java.io.IOException -> L3d java.lang.Throwable -> L3f
            r2.<init>(r5)     // Catch: java.io.IOException -> L3d java.lang.Throwable -> L3f
            if (r6 == 0) goto L30
            r3 = 4096(0x1000, float:5.74E-42)
            gc.a.a(r6, r2, r3)     // Catch: java.lang.Throwable -> L2e java.io.IOException -> L58
            r3 = 1
            goto L31
        L2e:
            r5 = move-exception
            goto L41
        L30:
            r3 = 0
        L31:
            if (r6 == 0) goto L36
            r6.close()     // Catch: java.io.IOException -> L36
        L36:
            r2.close()     // Catch: java.io.IOException -> L3b
            r0 = r3
            goto L64
        L3b:
            goto L64
        L3d:
            r2 = r1
            goto L58
        L3f:
            r5 = move-exception
            r2 = r1
        L41:
            r1 = r6
            goto L48
        L43:
            r5 = r1
            r2 = r5
            goto L58
        L46:
            r5 = move-exception
            r2 = r1
        L48:
            if (r1 == 0) goto L4f
            r1.close()     // Catch: java.io.IOException -> L4e
            goto L4f
        L4e:
        L4f:
            if (r2 == 0) goto L54
            r2.close()     // Catch: java.io.IOException -> L54
        L54:
            throw r5
        L55:
            r5 = r1
            r6 = r5
            r2 = r6
        L58:
            if (r6 == 0) goto L5f
            r6.close()     // Catch: java.io.IOException -> L5e
            goto L5f
        L5e:
        L5f:
            if (r2 == 0) goto L64
            r2.close()     // Catch: java.io.IOException -> L3b
        L64:
            if (r0 == 0) goto L6f
            if (r5 != 0) goto L6b
            jc.l.p()
        L6b:
            java.lang.String r1 = r5.getPath()
        L6f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: t8.c.f(android.content.Context, android.net.Uri):java.lang.String");
    }

    public final String g(Context context, Uri uri) {
        l.g(context, "context");
        l.g(uri, "uri");
        String strE = e(context, uri);
        return strE == null ? f(context, uri) : strE;
    }

    public final boolean h(Uri uri) {
        return l.a("com.android.providers.downloads.documents", uri.getAuthority());
    }

    public final boolean i(Uri uri) {
        return l.a("com.android.externalstorage.documents", uri.getAuthority());
    }

    public final boolean j(Uri uri) {
        return l.a("com.google.android.apps.photos.content", uri.getAuthority());
    }

    public final boolean k(Uri uri) {
        return l.a("com.android.providers.media.documents", uri.getAuthority());
    }
}
