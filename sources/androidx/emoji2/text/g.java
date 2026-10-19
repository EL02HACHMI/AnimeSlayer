package androidx.emoji2.text;

import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextPaint;
import android.text.method.MetaKeyKeyListener;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import androidx.emoji2.text.d;
import androidx.emoji2.text.l;
import java.util.Arrays;

/* JADX INFO: compiled from: EmojiProcessor.java */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d.i f1961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f1962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d.InterfaceC0036d f1963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f1965e;

    /* JADX INFO: compiled from: EmojiProcessor.java */
    public static final class a {
        public static int a(CharSequence charSequence, int i10, int i11) {
            int length = charSequence.length();
            if (i10 < 0 || length < i10 || i11 < 0) {
                return -1;
            }
            while (true) {
                boolean z10 = false;
                while (i11 != 0) {
                    i10--;
                    if (i10 < 0) {
                        return z10 ? -1 : 0;
                    }
                    char cCharAt = charSequence.charAt(i10);
                    if (z10) {
                        if (!Character.isHighSurrogate(cCharAt)) {
                            return -1;
                        }
                        i11--;
                    } else if (!Character.isSurrogate(cCharAt)) {
                        i11--;
                    } else {
                        if (Character.isHighSurrogate(cCharAt)) {
                            return -1;
                        }
                        z10 = true;
                    }
                }
                return i10;
            }
        }

        public static int b(CharSequence charSequence, int i10, int i11) {
            int length = charSequence.length();
            if (i10 < 0 || length < i10 || i11 < 0) {
                return -1;
            }
            while (true) {
                boolean z10 = false;
                while (i11 != 0) {
                    if (i10 >= length) {
                        if (z10) {
                            return -1;
                        }
                        return length;
                    }
                    char cCharAt = charSequence.charAt(i10);
                    if (z10) {
                        if (!Character.isLowSurrogate(cCharAt)) {
                            return -1;
                        }
                        i11--;
                        i10++;
                    } else if (!Character.isSurrogate(cCharAt)) {
                        i11--;
                        i10++;
                    } else {
                        if (Character.isLowSurrogate(cCharAt)) {
                            return -1;
                        }
                        i10++;
                        z10 = true;
                    }
                }
                return i10;
            }
        }
    }

    /* JADX INFO: compiled from: EmojiProcessor.java */
    public static class b implements d.InterfaceC0036d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final ThreadLocal<StringBuilder> f1966b = new ThreadLocal<>();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final TextPaint f1967a;

        public b() {
            TextPaint textPaint = new TextPaint();
            this.f1967a = textPaint;
            textPaint.setTextSize(10.0f);
        }

        public static StringBuilder b() {
            ThreadLocal<StringBuilder> threadLocal = f1966b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            return threadLocal.get();
        }

        @Override // androidx.emoji2.text.d.InterfaceC0036d
        public boolean a(CharSequence charSequence, int i10, int i11, int i12) {
            int i13 = Build.VERSION.SDK_INT;
            if (i13 < 23 && i12 > i13) {
                return false;
            }
            StringBuilder sbB = b();
            sbB.setLength(0);
            while (i10 < i11) {
                sbB.append(charSequence.charAt(i10));
                i10++;
            }
            return h0.f.a(this.f1967a, sbB.toString());
        }
    }

    /* JADX INFO: compiled from: EmojiProcessor.java */
    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1968a = 1;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final l.a f1969b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public l.a f1970c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public l.a f1971d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1972e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f1973f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final boolean f1974g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final int[] f1975h;

        public c(l.a aVar, boolean z10, int[] iArr) {
            this.f1969b = aVar;
            this.f1970c = aVar;
            this.f1974g = z10;
            this.f1975h = iArr;
        }

        public static boolean d(int i10) {
            return i10 == 65039;
        }

        public static boolean f(int i10) {
            return i10 == 65038;
        }

        public int a(int i10) {
            l.a aVarA = this.f1970c.a(i10);
            int iG = 3;
            if (this.f1968a == 2) {
                if (aVarA != null) {
                    this.f1970c = aVarA;
                    this.f1973f++;
                } else if (f(i10)) {
                    iG = g();
                } else if (!d(i10)) {
                    if (this.f1970c.b() == null) {
                        iG = g();
                    } else if (this.f1973f != 1 || h()) {
                        this.f1971d = this.f1970c;
                        g();
                    } else {
                        iG = g();
                    }
                }
                iG = 2;
            } else if (aVarA == null) {
                iG = g();
            } else {
                this.f1968a = 2;
                this.f1970c = aVarA;
                this.f1973f = 1;
                iG = 2;
            }
            this.f1972e = i10;
            return iG;
        }

        public f b() {
            return this.f1970c.b();
        }

        public f c() {
            return this.f1971d.b();
        }

        public boolean e() {
            return this.f1968a == 2 && this.f1970c.b() != null && (this.f1973f > 1 || h());
        }

        public final int g() {
            this.f1968a = 1;
            this.f1970c = this.f1969b;
            this.f1973f = 0;
            return 1;
        }

        public final boolean h() {
            if (this.f1970c.b().j() || d(this.f1972e)) {
                return true;
            }
            if (this.f1974g) {
                if (this.f1975h == null) {
                    return true;
                }
                if (Arrays.binarySearch(this.f1975h, this.f1970c.b().b(0)) < 0) {
                    return true;
                }
            }
            return false;
        }
    }

    public g(l lVar, d.i iVar, d.InterfaceC0036d interfaceC0036d, boolean z10, int[] iArr) {
        this.f1961a = iVar;
        this.f1962b = lVar;
        this.f1963c = interfaceC0036d;
        this.f1964d = z10;
        this.f1965e = iArr;
    }

    public static boolean b(Editable editable, KeyEvent keyEvent, boolean z10) {
        h[] hVarArr;
        if (g(keyEvent)) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (!f(selectionStart, selectionEnd) && (hVarArr = (h[]) editable.getSpans(selectionStart, selectionEnd, h.class)) != null && hVarArr.length > 0) {
            for (h hVar : hVarArr) {
                int spanStart = editable.getSpanStart(hVar);
                int spanEnd = editable.getSpanEnd(hVar);
                if ((z10 && spanStart == selectionStart) || ((!z10 && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean c(InputConnection inputConnection, Editable editable, int i10, int i11, boolean z10) {
        int iMax;
        int iMin;
        if (editable != null && inputConnection != null && i10 >= 0 && i11 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (f(selectionStart, selectionEnd)) {
                return false;
            }
            if (z10) {
                iMax = a.a(editable, selectionStart, Math.max(i10, 0));
                iMin = a.b(editable, selectionEnd, Math.max(i11, 0));
                if (iMax == -1 || iMin == -1) {
                    return false;
                }
            } else {
                iMax = Math.max(selectionStart - i10, 0);
                iMin = Math.min(selectionEnd + i11, editable.length());
            }
            h[] hVarArr = (h[]) editable.getSpans(iMax, iMin, h.class);
            if (hVarArr != null && hVarArr.length > 0) {
                for (h hVar : hVarArr) {
                    int spanStart = editable.getSpanStart(hVar);
                    int spanEnd = editable.getSpanEnd(hVar);
                    iMax = Math.min(spanStart, iMax);
                    iMin = Math.max(spanEnd, iMin);
                }
                int iMax2 = Math.max(iMax, 0);
                int iMin2 = Math.min(iMin, editable.length());
                inputConnection.beginBatchEdit();
                editable.delete(iMax2, iMin2);
                inputConnection.endBatchEdit();
                return true;
            }
        }
        return false;
    }

    public static boolean d(Editable editable, int i10, KeyEvent keyEvent) {
        if (!(i10 != 67 ? i10 != 112 ? false : b(editable, keyEvent, true) : b(editable, keyEvent, false))) {
            return false;
        }
        MetaKeyKeyListener.adjustMetaAfterKeypress(editable);
        return true;
    }

    public static boolean f(int i10, int i11) {
        return i10 == -1 || i11 == -1 || i10 != i11;
    }

    public static boolean g(KeyEvent keyEvent) {
        return !KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState());
    }

    public final void a(Spannable spannable, f fVar, int i10, int i11) {
        spannable.setSpan(this.f1961a.a(fVar), i10, i11, 33);
    }

    public final boolean e(CharSequence charSequence, int i10, int i11, f fVar) {
        if (fVar.d() == 0) {
            fVar.k(this.f1963c.a(charSequence, i10, i11, fVar.h()));
        }
        return fVar.d() == 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.CharSequence h(java.lang.CharSequence r10, int r11, int r12, int r13, boolean r14) {
        /*
            Method dump skipped, instruction units count: 289
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.emoji2.text.g.h(java.lang.CharSequence, int, int, int, boolean):java.lang.CharSequence");
    }
}
