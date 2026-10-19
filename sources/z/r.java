package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.apache.http.HttpStatus;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import z.p;

/* JADX INFO: compiled from: MotionScene.java */
/* JADX INFO: loaded from: classes.dex */
public class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f17123a;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public MotionEvent f17136n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p.f f17139q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f17140r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final v f17141s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f17142t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f17143u;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a0.f f17124b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f17125c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f17126d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<b> f17127e = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f17128f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList<b> f17129g = new ArrayList<>();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public SparseArray<androidx.constraintlayout.widget.c> f17130h = new SparseArray<>();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public HashMap<String, Integer> f17131i = new HashMap<>();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public SparseIntArray f17132j = new SparseIntArray();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f17133k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17134l = HttpStatus.SC_BAD_REQUEST;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f17135m = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f17137o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f17138p = false;

    /* JADX INFO: compiled from: MotionScene.java */
    public class a implements Interpolator {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ u.c f17144a;

        public a(u.c cVar) {
            this.f17144a = cVar;
        }

        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f10) {
            return (float) this.f17144a.a(f10);
        }
    }

    public r(Context context, p pVar, int i10) {
        this.f17123a = pVar;
        this.f17141s = new v(pVar);
        G(context, i10);
        SparseArray<androidx.constraintlayout.widget.c> sparseArray = this.f17130h;
        int i11 = a0.c.f24a;
        sparseArray.put(i11, new androidx.constraintlayout.widget.c());
        this.f17131i.put("motion_base", Integer.valueOf(i11));
    }

    public static String W(String str) {
        if (str == null) {
            return "";
        }
        int iIndexOf = str.indexOf(47);
        return iIndexOf < 0 ? str : str.substring(iIndexOf + 1);
    }

    public float A() {
        b bVar = this.f17125c;
        return (bVar == null || bVar.f17157l == null) ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : this.f17125c.f17157l.o();
    }

    public int B() {
        b bVar = this.f17125c;
        if (bVar == null) {
            return -1;
        }
        return bVar.f17149d;
    }

    public b C(int i10) {
        for (b bVar : this.f17127e) {
            if (bVar.f17146a == i10) {
                return bVar;
            }
        }
        return null;
    }

    public List<b> D(int i10) {
        int iV = v(i10);
        ArrayList arrayList = new ArrayList();
        for (b bVar : this.f17127e) {
            if (bVar.f17149d == iV || bVar.f17148c == iV) {
                arrayList.add(bVar);
            }
        }
        return arrayList;
    }

    public final boolean E(int i10) {
        int i11 = this.f17132j.get(i10);
        int size = this.f17132j.size();
        while (i11 > 0) {
            if (i11 == i10) {
                return true;
            }
            int i12 = size - 1;
            if (size < 0) {
                return true;
            }
            i11 = this.f17132j.get(i11);
            size = i12;
        }
        return false;
    }

    public final boolean F() {
        return this.f17139q != null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void G(android.content.Context r9, int r10) {
        /*
            Method dump skipped, instruction units count: 432
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: z.r.G(android.content.Context, int):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int H(android.content.Context r14, org.xmlpull.v1.XmlPullParser r15) {
        /*
            r13 = this;
            androidx.constraintlayout.widget.c r0 = new androidx.constraintlayout.widget.c
            r0.<init>()
            r1 = 0
            r0.J(r1)
            int r2 = r15.getAttributeCount()
            r3 = -1
            r4 = 0
            r5 = -1
            r6 = -1
        L11:
            r7 = 1
            if (r4 >= r2) goto L8a
            java.lang.String r8 = r15.getAttributeName(r4)
            java.lang.String r9 = r15.getAttributeValue(r4)
            boolean r10 = r13.f17133k
            if (r10 == 0) goto L36
            java.io.PrintStream r10 = java.lang.System.out
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            r11.<init>()
            java.lang.String r12 = "id string = "
            r11.append(r12)
            r11.append(r9)
            java.lang.String r11 = r11.toString()
            r10.println(r11)
        L36:
            r8.hashCode()
            int r10 = r8.hashCode()
            switch(r10) {
                case -1496482599: goto L56;
                case -1153153640: goto L4d;
                case 3355: goto L42;
                default: goto L40;
            }
        L40:
            r7 = -1
            goto L60
        L42:
            java.lang.String r7 = "id"
            boolean r7 = r8.equals(r7)
            if (r7 != 0) goto L4b
            goto L40
        L4b:
            r7 = 2
            goto L60
        L4d:
            java.lang.String r10 = "constraintRotate"
            boolean r8 = r8.equals(r10)
            if (r8 != 0) goto L60
            goto L40
        L56:
            java.lang.String r7 = "deriveConstraintsFrom"
            boolean r7 = r8.equals(r7)
            if (r7 != 0) goto L5f
            goto L40
        L5f:
            r7 = 0
        L60:
            switch(r7) {
                case 0: goto L83;
                case 1: goto L7c;
                case 2: goto L64;
                default: goto L63;
            }
        L63:
            goto L87
        L64:
            int r5 = r13.p(r14, r9)
            java.util.HashMap<java.lang.String, java.lang.Integer> r7 = r13.f17131i
            java.lang.String r8 = W(r9)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r5)
            r7.put(r8, r9)
            java.lang.String r7 = z.a.b(r14, r5)
            r0.f1697b = r7
            goto L87
        L7c:
            int r7 = java.lang.Integer.parseInt(r9)
            r0.f1699d = r7
            goto L87
        L83:
            int r6 = r13.p(r14, r9)
        L87:
            int r4 = r4 + 1
            goto L11
        L8a:
            if (r5 == r3) goto La4
            z.p r1 = r13.f17123a
            int r1 = r1.B
            if (r1 == 0) goto L95
            r0.K(r7)
        L95:
            r0.w(r14, r15)
            if (r6 == r3) goto L9f
            android.util.SparseIntArray r14 = r13.f17132j
            r14.put(r5, r6)
        L9f:
            android.util.SparseArray<androidx.constraintlayout.widget.c> r14 = r13.f17130h
            r14.put(r5, r0)
        La4:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: z.r.H(android.content.Context, org.xmlpull.v1.XmlPullParser):int");
    }

    public final int I(Context context, int i10) {
        XmlResourceParser xml = context.getResources().getXml(i10);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                String name = xml.getName();
                if (2 == eventType && "ConstraintSet".equals(name)) {
                    return H(context, xml);
                }
            }
            return -1;
        } catch (IOException e10) {
            e10.printStackTrace();
            return -1;
        } catch (XmlPullParserException e11) {
            e11.printStackTrace();
            return -1;
        }
    }

    public final void J(Context context, XmlPullParser xmlPullParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), a0.d.f61ca);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == a0.d.f73da) {
                I(context, typedArrayObtainStyledAttributes.getResourceId(index, -1));
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void K(Context context, XmlPullParser xmlPullParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), a0.d.f127i8);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == a0.d.f138j8) {
                int i11 = typedArrayObtainStyledAttributes.getInt(index, this.f17134l);
                this.f17134l = i11;
                if (i11 < 8) {
                    this.f17134l = 8;
                }
            } else if (index == a0.d.f149k8) {
                this.f17135m = typedArrayObtainStyledAttributes.getInteger(index, 0);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public void L(float f10, float f11) {
        b bVar = this.f17125c;
        if (bVar == null || bVar.f17157l == null) {
            return;
        }
        this.f17125c.f17157l.t(f10, f11);
    }

    public void M(float f10, float f11) {
        b bVar = this.f17125c;
        if (bVar == null || bVar.f17157l == null) {
            return;
        }
        this.f17125c.f17157l.u(f10, f11);
    }

    public void N(MotionEvent motionEvent, int i10, p pVar) {
        p.f fVar;
        MotionEvent motionEvent2;
        RectF rectF = new RectF();
        if (this.f17139q == null) {
            this.f17139q = this.f17123a.r();
        }
        this.f17139q.a(motionEvent);
        if (i10 != -1) {
            int action = motionEvent.getAction();
            boolean z10 = false;
            if (action == 0) {
                this.f17142t = motionEvent.getRawX();
                this.f17143u = motionEvent.getRawY();
                this.f17136n = motionEvent;
                this.f17137o = false;
                if (this.f17125c.f17157l != null) {
                    RectF rectFF = this.f17125c.f17157l.f(this.f17123a, rectF);
                    if (rectFF != null && !rectFF.contains(this.f17136n.getX(), this.f17136n.getY())) {
                        this.f17136n = null;
                        this.f17137o = true;
                        return;
                    }
                    RectF rectFP = this.f17125c.f17157l.p(this.f17123a, rectF);
                    if (rectFP == null || rectFP.contains(this.f17136n.getX(), this.f17136n.getY())) {
                        this.f17138p = false;
                    } else {
                        this.f17138p = true;
                    }
                    this.f17125c.f17157l.v(this.f17142t, this.f17143u);
                    return;
                }
                return;
            }
            if (action == 2 && !this.f17137o) {
                float rawY = motionEvent.getRawY() - this.f17143u;
                float rawX = motionEvent.getRawX() - this.f17142t;
                if ((rawX == 0.0d && rawY == 0.0d) || (motionEvent2 = this.f17136n) == null) {
                    return;
                }
                b bVarH = h(i10, rawX, rawY, motionEvent2);
                if (bVarH != null) {
                    pVar.setTransition(bVarH);
                    RectF rectFP2 = this.f17125c.f17157l.p(this.f17123a, rectF);
                    if (rectFP2 != null && !rectFP2.contains(this.f17136n.getX(), this.f17136n.getY())) {
                        z10 = true;
                    }
                    this.f17138p = z10;
                    this.f17125c.f17157l.x(this.f17142t, this.f17143u);
                }
            }
        }
        if (this.f17137o) {
            return;
        }
        b bVar = this.f17125c;
        if (bVar != null && bVar.f17157l != null && !this.f17138p) {
            this.f17125c.f17157l.r(motionEvent, this.f17139q, i10, this);
        }
        this.f17142t = motionEvent.getRawX();
        this.f17143u = motionEvent.getRawY();
        if (motionEvent.getAction() != 1 || (fVar = this.f17139q) == null) {
            return;
        }
        fVar.b();
        this.f17139q = null;
        int i11 = pVar.f17031k;
        if (i11 != -1) {
            g(pVar, i11);
        }
    }

    public final void O(int i10, p pVar) {
        androidx.constraintlayout.widget.c cVar = this.f17130h.get(i10);
        cVar.f1698c = cVar.f1697b;
        int i11 = this.f17132j.get(i10);
        if (i11 > 0) {
            O(i11, pVar);
            androidx.constraintlayout.widget.c cVar2 = this.f17130h.get(i11);
            if (cVar2 == null) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("ERROR! invalid deriveConstraintsFrom: @id/");
                sb2.append(z.a.b(this.f17123a.getContext(), i11));
                return;
            } else {
                cVar.f1698c += "/" + cVar2.f1698c;
                cVar.E(cVar2);
            }
        } else {
            cVar.f1698c += "  layout";
            cVar.D(pVar);
        }
        cVar.h(cVar);
    }

    public void P(p pVar) {
        for (int i10 = 0; i10 < this.f17130h.size(); i10++) {
            int iKeyAt = this.f17130h.keyAt(i10);
            if (E(iKeyAt)) {
                return;
            }
            O(iKeyAt, pVar);
        }
    }

    public void Q(int i10, androidx.constraintlayout.widget.c cVar) {
        this.f17130h.put(i10, cVar);
    }

    public void R(int i10) {
        b bVar = this.f17125c;
        if (bVar != null) {
            bVar.C(i10);
        } else {
            this.f17134l = i10;
        }
    }

    public void S(boolean z10) {
        this.f17140r = z10;
        b bVar = this.f17125c;
        if (bVar == null || bVar.f17157l == null) {
            return;
        }
        this.f17125c.f17157l.w(this.f17140r);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void T(int r7, int r8) {
        /*
            r6 = this;
            a0.f r0 = r6.f17124b
            r1 = -1
            if (r0 == 0) goto L16
            int r0 = r0.c(r7, r1, r1)
            if (r0 == r1) goto Lc
            goto Ld
        Lc:
            r0 = r7
        Ld:
            a0.f r2 = r6.f17124b
            int r2 = r2.c(r8, r1, r1)
            if (r2 == r1) goto L17
            goto L18
        L16:
            r0 = r7
        L17:
            r2 = r8
        L18:
            z.r$b r3 = r6.f17125c
            if (r3 == 0) goto L2b
            int r3 = z.r.b.a(r3)
            if (r3 != r8) goto L2b
            z.r$b r3 = r6.f17125c
            int r3 = z.r.b.c(r3)
            if (r3 != r7) goto L2b
            return
        L2b:
            java.util.ArrayList<z.r$b> r3 = r6.f17127e
            java.util.Iterator r3 = r3.iterator()
        L31:
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L6b
            java.lang.Object r4 = r3.next()
            z.r$b r4 = (z.r.b) r4
            int r5 = z.r.b.a(r4)
            if (r5 != r2) goto L49
            int r5 = z.r.b.c(r4)
            if (r5 == r0) goto L55
        L49:
            int r5 = z.r.b.a(r4)
            if (r5 != r8) goto L31
            int r5 = z.r.b.c(r4)
            if (r5 != r7) goto L31
        L55:
            r6.f17125c = r4
            if (r4 == 0) goto L6a
            z.s r7 = z.r.b.k(r4)
            if (r7 == 0) goto L6a
            z.r$b r7 = r6.f17125c
            z.s r7 = z.r.b.k(r7)
            boolean r8 = r6.f17140r
            r7.w(r8)
        L6a:
            return
        L6b:
            z.r$b r7 = r6.f17128f
            java.util.ArrayList<z.r$b> r3 = r6.f17129g
            java.util.Iterator r3 = r3.iterator()
        L73:
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L87
            java.lang.Object r4 = r3.next()
            z.r$b r4 = (z.r.b) r4
            int r5 = z.r.b.a(r4)
            if (r5 != r8) goto L73
            r7 = r4
            goto L73
        L87:
            z.r$b r8 = new z.r$b
            r8.<init>(r6, r7)
            z.r.b.d(r8, r0)
            z.r.b.b(r8, r2)
            if (r0 == r1) goto L99
            java.util.ArrayList<z.r$b> r7 = r6.f17127e
            r7.add(r8)
        L99:
            r6.f17125c = r8
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: z.r.T(int, int):void");
    }

    public void U(b bVar) {
        this.f17125c = bVar;
        if (bVar == null || bVar.f17157l == null) {
            return;
        }
        this.f17125c.f17157l.w(this.f17140r);
    }

    public void V() {
        b bVar = this.f17125c;
        if (bVar == null || bVar.f17157l == null) {
            return;
        }
        this.f17125c.f17157l.y();
    }

    public boolean X() {
        Iterator<b> it2 = this.f17127e.iterator();
        while (it2.hasNext()) {
            if (it2.next().f17157l != null) {
                return true;
            }
        }
        b bVar = this.f17125c;
        return (bVar == null || bVar.f17157l == null) ? false : true;
    }

    public void Y(int i10, View... viewArr) {
        this.f17141s.h(i10, viewArr);
    }

    public void f(p pVar, int i10) {
        for (b bVar : this.f17127e) {
            if (bVar.f17158m.size() > 0) {
                Iterator it2 = bVar.f17158m.iterator();
                while (it2.hasNext()) {
                    ((b.a) it2.next()).c(pVar);
                }
            }
        }
        for (b bVar2 : this.f17129g) {
            if (bVar2.f17158m.size() > 0) {
                Iterator it3 = bVar2.f17158m.iterator();
                while (it3.hasNext()) {
                    ((b.a) it3.next()).c(pVar);
                }
            }
        }
        for (b bVar3 : this.f17127e) {
            if (bVar3.f17158m.size() > 0) {
                Iterator it4 = bVar3.f17158m.iterator();
                while (it4.hasNext()) {
                    ((b.a) it4.next()).a(pVar, i10, bVar3);
                }
            }
        }
        for (b bVar4 : this.f17129g) {
            if (bVar4.f17158m.size() > 0) {
                Iterator it5 = bVar4.f17158m.iterator();
                while (it5.hasNext()) {
                    ((b.a) it5.next()).a(pVar, i10, bVar4);
                }
            }
        }
    }

    public boolean g(p pVar, int i10) {
        b bVar;
        if (F() || this.f17126d) {
            return false;
        }
        for (b bVar2 : this.f17127e) {
            if (bVar2.f17159n != 0 && ((bVar = this.f17125c) != bVar2 || !bVar.B(2))) {
                if (i10 == bVar2.f17149d && (bVar2.f17159n == 4 || bVar2.f17159n == 2)) {
                    p.j jVar = p.j.FINISHED;
                    pVar.setState(jVar);
                    pVar.setTransition(bVar2);
                    if (bVar2.f17159n == 4) {
                        pVar.y();
                        pVar.setState(p.j.SETUP);
                        pVar.setState(p.j.MOVING);
                    } else {
                        pVar.setProgress(1.0f);
                        pVar.g(true);
                        pVar.setState(p.j.SETUP);
                        pVar.setState(p.j.MOVING);
                        pVar.setState(jVar);
                        pVar.s();
                    }
                    return true;
                }
                if (i10 == bVar2.f17148c && (bVar2.f17159n == 3 || bVar2.f17159n == 1)) {
                    p.j jVar2 = p.j.FINISHED;
                    pVar.setState(jVar2);
                    pVar.setTransition(bVar2);
                    if (bVar2.f17159n == 3) {
                        pVar.A();
                        pVar.setState(p.j.SETUP);
                        pVar.setState(p.j.MOVING);
                    } else {
                        pVar.setProgress(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
                        pVar.g(true);
                        pVar.setState(p.j.SETUP);
                        pVar.setState(p.j.MOVING);
                        pVar.setState(jVar2);
                        pVar.s();
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public b h(int i10, float f10, float f11, MotionEvent motionEvent) {
        if (i10 == -1) {
            return this.f17125c;
        }
        List<b> listD = D(i10);
        float f12 = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
        b bVar = null;
        RectF rectF = new RectF();
        for (b bVar2 : listD) {
            if (!bVar2.f17160o && bVar2.f17157l != null) {
                bVar2.f17157l.w(this.f17140r);
                RectF rectFP = bVar2.f17157l.p(this.f17123a, rectF);
                if (rectFP == null || motionEvent == null || rectFP.contains(motionEvent.getX(), motionEvent.getY())) {
                    RectF rectFF = bVar2.f17157l.f(this.f17123a, rectF);
                    if (rectFF == null || motionEvent == null || rectFF.contains(motionEvent.getX(), motionEvent.getY())) {
                        float fA = bVar2.f17157l.a(f10, f11);
                        if (bVar2.f17157l.f17178l && motionEvent != null) {
                            fA = ((float) (Math.atan2(f11 + r10, f10 + r9) - Math.atan2(motionEvent.getX() - bVar2.f17157l.f17175i, motionEvent.getY() - bVar2.f17157l.f17176j))) * 10.0f;
                        }
                        float f13 = fA * (bVar2.f17148c == i10 ? -1.0f : 1.1f);
                        if (f13 > f12) {
                            bVar = bVar2;
                            f12 = f13;
                        }
                    }
                }
            }
        }
        return bVar;
    }

    public int i() {
        b bVar = this.f17125c;
        if (bVar == null || bVar.f17157l == null) {
            return 0;
        }
        return this.f17125c.f17157l.d();
    }

    public androidx.constraintlayout.widget.c j(int i10) {
        return k(i10, -1, -1);
    }

    public androidx.constraintlayout.widget.c k(int i10, int i11, int i12) {
        int iC;
        if (this.f17133k) {
            System.out.println("id " + i10);
            System.out.println("size " + this.f17130h.size());
        }
        a0.f fVar = this.f17124b;
        if (fVar != null && (iC = fVar.c(i10, i11, i12)) != -1) {
            i10 = iC;
        }
        if (this.f17130h.get(i10) != null) {
            return this.f17130h.get(i10);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Warning could not find ConstraintSet id/");
        sb2.append(z.a.b(this.f17123a.getContext(), i10));
        sb2.append(" In MotionScene");
        SparseArray<androidx.constraintlayout.widget.c> sparseArray = this.f17130h;
        return sparseArray.get(sparseArray.keyAt(0));
    }

    public int[] l() {
        int size = this.f17130h.size();
        int[] iArr = new int[size];
        for (int i10 = 0; i10 < size; i10++) {
            iArr[i10] = this.f17130h.keyAt(i10);
        }
        return iArr;
    }

    public ArrayList<b> m() {
        return this.f17127e;
    }

    public int n() {
        b bVar = this.f17125c;
        return bVar != null ? bVar.f17153h : this.f17134l;
    }

    public int o() {
        b bVar = this.f17125c;
        if (bVar == null) {
            return -1;
        }
        return bVar.f17148c;
    }

    public final int p(Context context, String str) {
        int identifier;
        if (str.contains("/")) {
            identifier = context.getResources().getIdentifier(str.substring(str.indexOf(47) + 1), "id", context.getPackageName());
            if (this.f17133k) {
                System.out.println("id getMap res = " + identifier);
            }
        } else {
            identifier = -1;
        }
        return (identifier != -1 || str.length() <= 1) ? identifier : Integer.parseInt(str.substring(1));
    }

    public Interpolator q() {
        int i10 = this.f17125c.f17150e;
        if (i10 == -2) {
            return AnimationUtils.loadInterpolator(this.f17123a.getContext(), this.f17125c.f17152g);
        }
        if (i10 == -1) {
            return new a(u.c.c(this.f17125c.f17151f));
        }
        if (i10 == 0) {
            return new AccelerateDecelerateInterpolator();
        }
        if (i10 == 1) {
            return new AccelerateInterpolator();
        }
        if (i10 == 2) {
            return new DecelerateInterpolator();
        }
        if (i10 == 4) {
            return new BounceInterpolator();
        }
        if (i10 == 5) {
            return new OvershootInterpolator();
        }
        if (i10 != 6) {
            return null;
        }
        return new AnticipateInterpolator();
    }

    public float r() {
        b bVar = this.f17125c;
        return (bVar == null || bVar.f17157l == null) ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : this.f17125c.f17157l.g();
    }

    public float s() {
        b bVar = this.f17125c;
        return (bVar == null || bVar.f17157l == null) ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : this.f17125c.f17157l.h();
    }

    public boolean t() {
        b bVar = this.f17125c;
        if (bVar == null || bVar.f17157l == null) {
            return false;
        }
        return this.f17125c.f17157l.i();
    }

    public float u(float f10, float f11) {
        b bVar = this.f17125c;
        return (bVar == null || bVar.f17157l == null) ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : this.f17125c.f17157l.j(f10, f11);
    }

    public final int v(int i10) {
        int iC;
        a0.f fVar = this.f17124b;
        return (fVar == null || (iC = fVar.c(i10, -1, -1)) == -1) ? i10 : iC;
    }

    public int w() {
        b bVar = this.f17125c;
        if (bVar == null || bVar.f17157l == null) {
            return 0;
        }
        return this.f17125c.f17157l.k();
    }

    public float x() {
        b bVar = this.f17125c;
        return (bVar == null || bVar.f17157l == null) ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : this.f17125c.f17157l.l();
    }

    public float y() {
        b bVar = this.f17125c;
        return (bVar == null || bVar.f17157l == null) ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : this.f17125c.f17157l.m();
    }

    public float z() {
        b bVar = this.f17125c;
        return (bVar == null || bVar.f17157l == null) ? StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD : this.f17125c.f17157l.n();
    }

    /* JADX INFO: compiled from: MotionScene.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f17146a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f17147b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f17148c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f17149d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f17150e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f17151f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f17152g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f17153h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public float f17154i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final r f17155j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public ArrayList<g> f17156k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public s f17157l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public ArrayList<a> f17158m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f17159n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public boolean f17160o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f17161p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f17162q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f17163r;

        /* JADX INFO: compiled from: MotionScene.java */
        public static class a implements View.OnClickListener {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final b f17164f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public int f17165g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public int f17166h;

            public a(Context context, b bVar, XmlPullParser xmlPullParser) {
                this.f17165g = -1;
                this.f17166h = 17;
                this.f17164f = bVar;
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), a0.d.f171m8);
                int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
                for (int i10 = 0; i10 < indexCount; i10++) {
                    int index = typedArrayObtainStyledAttributes.getIndex(i10);
                    if (index == a0.d.f193o8) {
                        this.f17165g = typedArrayObtainStyledAttributes.getResourceId(index, this.f17165g);
                    } else if (index == a0.d.f182n8) {
                        this.f17166h = typedArrayObtainStyledAttributes.getInt(index, this.f17166h);
                    }
                }
                typedArrayObtainStyledAttributes.recycle();
            }

            public void a(p pVar, int i10, b bVar) {
                int i11 = this.f17165g;
                View viewFindViewById = pVar;
                if (i11 != -1) {
                    viewFindViewById = pVar.findViewById(i11);
                }
                if (viewFindViewById == null) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("OnClick could not find id ");
                    sb2.append(this.f17165g);
                    return;
                }
                int i12 = bVar.f17149d;
                int i13 = bVar.f17148c;
                if (i12 == -1) {
                    viewFindViewById.setOnClickListener(this);
                    return;
                }
                int i14 = this.f17166h;
                boolean z10 = false;
                boolean z11 = ((i14 & 1) != 0 && i10 == i12) | ((i14 & 1) != 0 && i10 == i12) | ((i14 & 256) != 0 && i10 == i12) | ((i14 & 16) != 0 && i10 == i13);
                if ((i14 & RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 && i10 == i13) {
                    z10 = true;
                }
                if (z11 || z10) {
                    viewFindViewById.setOnClickListener(this);
                }
            }

            public boolean b(b bVar, p pVar) {
                b bVar2 = this.f17164f;
                if (bVar2 == bVar) {
                    return true;
                }
                int i10 = bVar2.f17148c;
                int i11 = this.f17164f.f17149d;
                if (i11 == -1) {
                    return pVar.f17031k != i10;
                }
                int i12 = pVar.f17031k;
                return i12 == i11 || i12 == i10;
            }

            public void c(p pVar) {
                int i10 = this.f17165g;
                if (i10 == -1) {
                    return;
                }
                View viewFindViewById = pVar.findViewById(i10);
                if (viewFindViewById != null) {
                    viewFindViewById.setOnClickListener(null);
                    return;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(" (*)  could not find id ");
                sb2.append(this.f17165g);
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                p pVar = this.f17164f.f17155j.f17123a;
                if (pVar.q()) {
                    if (this.f17164f.f17149d == -1) {
                        int currentState = pVar.getCurrentState();
                        if (currentState == -1) {
                            pVar.B(this.f17164f.f17148c);
                            return;
                        }
                        b bVar = new b(this.f17164f.f17155j, this.f17164f);
                        bVar.f17149d = currentState;
                        bVar.f17148c = this.f17164f.f17148c;
                        pVar.setTransition(bVar);
                        pVar.y();
                        return;
                    }
                    b bVar2 = this.f17164f.f17155j.f17125c;
                    int i10 = this.f17166h;
                    boolean z10 = false;
                    boolean z11 = ((i10 & 1) == 0 && (i10 & 256) == 0) ? false : true;
                    boolean z12 = ((i10 & 16) == 0 && (i10 & RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT) == 0) ? false : true;
                    if (z11 && z12) {
                        b bVar3 = this.f17164f.f17155j.f17125c;
                        b bVar4 = this.f17164f;
                        if (bVar3 != bVar4) {
                            pVar.setTransition(bVar4);
                        }
                        if (pVar.getCurrentState() != pVar.getEndState() && pVar.getProgress() <= 0.5f) {
                            z10 = z11;
                            z12 = false;
                        }
                    } else {
                        z10 = z11;
                    }
                    if (b(bVar2, pVar)) {
                        if (z10 && (this.f17166h & 1) != 0) {
                            pVar.setTransition(this.f17164f);
                            pVar.y();
                            return;
                        }
                        if (z12 && (this.f17166h & 16) != 0) {
                            pVar.setTransition(this.f17164f);
                            pVar.A();
                        } else if (z10 && (this.f17166h & 256) != 0) {
                            pVar.setTransition(this.f17164f);
                            pVar.setProgress(1.0f);
                        } else {
                            if (!z12 || (this.f17166h & RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT) == 0) {
                                return;
                            }
                            pVar.setTransition(this.f17164f);
                            pVar.setProgress(StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
                        }
                    }
                }
            }
        }

        public b(r rVar, b bVar) {
            this.f17146a = -1;
            this.f17147b = false;
            this.f17148c = -1;
            this.f17149d = -1;
            this.f17150e = 0;
            this.f17151f = null;
            this.f17152g = -1;
            this.f17153h = HttpStatus.SC_BAD_REQUEST;
            this.f17154i = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            this.f17156k = new ArrayList<>();
            this.f17157l = null;
            this.f17158m = new ArrayList<>();
            this.f17159n = 0;
            this.f17160o = false;
            this.f17161p = -1;
            this.f17162q = 0;
            this.f17163r = 0;
            this.f17155j = rVar;
            this.f17153h = rVar.f17134l;
            if (bVar != null) {
                this.f17161p = bVar.f17161p;
                this.f17150e = bVar.f17150e;
                this.f17151f = bVar.f17151f;
                this.f17152g = bVar.f17152g;
                this.f17153h = bVar.f17153h;
                this.f17156k = bVar.f17156k;
                this.f17154i = bVar.f17154i;
                this.f17162q = bVar.f17162q;
            }
        }

        public boolean A() {
            return !this.f17160o;
        }

        public boolean B(int i10) {
            return (i10 & this.f17163r) != 0;
        }

        public void C(int i10) {
            this.f17153h = Math.max(i10, 8);
        }

        public void D(int i10, String str, int i11) {
            this.f17150e = i10;
            this.f17151f = str;
            this.f17152g = i11;
        }

        public void E(int i10) {
            this.f17161p = i10;
        }

        public void r(g gVar) {
            this.f17156k.add(gVar);
        }

        public void s(Context context, XmlPullParser xmlPullParser) {
            this.f17158m.add(new a(context, this, xmlPullParser));
        }

        public final void t(r rVar, Context context, TypedArray typedArray) {
            int indexCount = typedArray.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArray.getIndex(i10);
                if (index == a0.d.f260u9) {
                    this.f17148c = typedArray.getResourceId(index, -1);
                    String resourceTypeName = context.getResources().getResourceTypeName(this.f17148c);
                    if ("layout".equals(resourceTypeName)) {
                        androidx.constraintlayout.widget.c cVar = new androidx.constraintlayout.widget.c();
                        cVar.v(context, this.f17148c);
                        rVar.f17130h.append(this.f17148c, cVar);
                    } else if ("xml".equals(resourceTypeName)) {
                        this.f17148c = rVar.I(context, this.f17148c);
                    }
                } else if (index == a0.d.f271v9) {
                    this.f17149d = typedArray.getResourceId(index, this.f17149d);
                    String resourceTypeName2 = context.getResources().getResourceTypeName(this.f17149d);
                    if ("layout".equals(resourceTypeName2)) {
                        androidx.constraintlayout.widget.c cVar2 = new androidx.constraintlayout.widget.c();
                        cVar2.v(context, this.f17149d);
                        rVar.f17130h.append(this.f17149d, cVar2);
                    } else if ("xml".equals(resourceTypeName2)) {
                        this.f17149d = rVar.I(context, this.f17149d);
                    }
                } else if (index == a0.d.f304y9) {
                    int i11 = typedArray.peekValue(index).type;
                    if (i11 == 1) {
                        int resourceId = typedArray.getResourceId(index, -1);
                        this.f17152g = resourceId;
                        if (resourceId != -1) {
                            this.f17150e = -2;
                        }
                    } else if (i11 == 3) {
                        String string = typedArray.getString(index);
                        this.f17151f = string;
                        if (string != null) {
                            if (string.indexOf("/") > 0) {
                                this.f17152g = typedArray.getResourceId(index, -1);
                                this.f17150e = -2;
                            } else {
                                this.f17150e = -1;
                            }
                        }
                    } else {
                        this.f17150e = typedArray.getInteger(index, this.f17150e);
                    }
                } else if (index == a0.d.f282w9) {
                    int i12 = typedArray.getInt(index, this.f17153h);
                    this.f17153h = i12;
                    if (i12 < 8) {
                        this.f17153h = 8;
                    }
                } else if (index == a0.d.A9) {
                    this.f17154i = typedArray.getFloat(index, this.f17154i);
                } else if (index == a0.d.f249t9) {
                    this.f17159n = typedArray.getInteger(index, this.f17159n);
                } else if (index == a0.d.f238s9) {
                    this.f17146a = typedArray.getResourceId(index, this.f17146a);
                } else if (index == a0.d.B9) {
                    this.f17160o = typedArray.getBoolean(index, this.f17160o);
                } else if (index == a0.d.f315z9) {
                    this.f17161p = typedArray.getInteger(index, -1);
                } else if (index == a0.d.f293x9) {
                    this.f17162q = typedArray.getInteger(index, 0);
                } else if (index == a0.d.C9) {
                    this.f17163r = typedArray.getInteger(index, 0);
                }
            }
            if (this.f17149d == -1) {
                this.f17147b = true;
            }
        }

        public final void u(r rVar, Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a0.d.f227r9);
            t(rVar, context, typedArrayObtainStyledAttributes);
            typedArrayObtainStyledAttributes.recycle();
        }

        public int v() {
            return this.f17159n;
        }

        public int w() {
            return this.f17148c;
        }

        public int x() {
            return this.f17162q;
        }

        public int y() {
            return this.f17149d;
        }

        public s z() {
            return this.f17157l;
        }

        public b(int i10, r rVar, int i11, int i12) {
            this.f17146a = -1;
            this.f17147b = false;
            this.f17148c = -1;
            this.f17149d = -1;
            this.f17150e = 0;
            this.f17151f = null;
            this.f17152g = -1;
            this.f17153h = HttpStatus.SC_BAD_REQUEST;
            this.f17154i = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            this.f17156k = new ArrayList<>();
            this.f17157l = null;
            this.f17158m = new ArrayList<>();
            this.f17159n = 0;
            this.f17160o = false;
            this.f17161p = -1;
            this.f17162q = 0;
            this.f17163r = 0;
            this.f17146a = i10;
            this.f17155j = rVar;
            this.f17149d = i11;
            this.f17148c = i12;
            this.f17153h = rVar.f17134l;
            this.f17162q = rVar.f17135m;
        }

        public b(r rVar, Context context, XmlPullParser xmlPullParser) {
            this.f17146a = -1;
            this.f17147b = false;
            this.f17148c = -1;
            this.f17149d = -1;
            this.f17150e = 0;
            this.f17151f = null;
            this.f17152g = -1;
            this.f17153h = HttpStatus.SC_BAD_REQUEST;
            this.f17154i = StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD;
            this.f17156k = new ArrayList<>();
            this.f17157l = null;
            this.f17158m = new ArrayList<>();
            this.f17159n = 0;
            this.f17160o = false;
            this.f17161p = -1;
            this.f17162q = 0;
            this.f17163r = 0;
            this.f17153h = rVar.f17134l;
            this.f17162q = rVar.f17135m;
            this.f17155j = rVar;
            u(rVar, context, Xml.asAttributeSet(xmlPullParser));
        }
    }
}
