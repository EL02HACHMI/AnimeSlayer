package j;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import androidx.appcompat.widget.d0;
import androidx.appcompat.widget.v0;
import androidx.recyclerview.widget.RecyclerView;
import d.j;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import okhttp3.internal.http2.Settings;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import q0.l;

/* JADX INFO: compiled from: SupportMenuInflater.java */
/* JADX INFO: loaded from: classes.dex */
public class g extends MenuInflater {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Class<?>[] f8007e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Class<?>[] f8008f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f8009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f8010b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f8011c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f8012d;

    /* JADX INFO: compiled from: SupportMenuInflater.java */
    public static class a implements MenuItem.OnMenuItemClickListener {

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public static final Class<?>[] f8013h = {MenuItem.class};

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f8014f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Method f8015g;

        public a(Object obj, String str) {
            this.f8014f = obj;
            Class<?> cls = obj.getClass();
            try {
                this.f8015g = cls.getMethod(str, f8013h);
            } catch (Exception e10) {
                InflateException inflateException = new InflateException("Couldn't resolve menu item onClick handler " + str + " in class " + cls.getName());
                inflateException.initCause(e10);
                throw inflateException;
            }
        }

        @Override // android.view.MenuItem.OnMenuItemClickListener
        public boolean onMenuItemClick(MenuItem menuItem) {
            try {
                if (this.f8015g.getReturnType() == Boolean.TYPE) {
                    return ((Boolean) this.f8015g.invoke(this.f8014f, menuItem)).booleanValue();
                }
                this.f8015g.invoke(this.f8014f, menuItem);
                return true;
            } catch (Exception e10) {
                throw new RuntimeException(e10);
            }
        }
    }

    /* JADX INFO: compiled from: SupportMenuInflater.java */
    public class b {
        public q0.b A;
        public CharSequence B;
        public CharSequence C;
        public ColorStateList D = null;
        public PorterDuff.Mode E = null;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Menu f8016a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8017b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f8018c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f8019d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f8020e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f8021f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f8022g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f8023h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f8024i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f8025j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public CharSequence f8026k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public CharSequence f8027l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public int f8028m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public char f8029n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f8030o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public char f8031p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f8032q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f8033r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public boolean f8034s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public boolean f8035t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public boolean f8036u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public int f8037v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public int f8038w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public String f8039x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public String f8040y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public String f8041z;

        public b(Menu menu) {
            this.f8016a = menu;
            h();
        }

        public void a() {
            this.f8023h = true;
            i(this.f8016a.add(this.f8017b, this.f8024i, this.f8025j, this.f8026k));
        }

        public SubMenu b() {
            this.f8023h = true;
            SubMenu subMenuAddSubMenu = this.f8016a.addSubMenu(this.f8017b, this.f8024i, this.f8025j, this.f8026k);
            i(subMenuAddSubMenu.getItem());
            return subMenuAddSubMenu;
        }

        public final char c(String str) {
            if (str == null) {
                return (char) 0;
            }
            return str.charAt(0);
        }

        public boolean d() {
            return this.f8023h;
        }

        public final <T> T e(String str, Class<?>[] clsArr, Object[] objArr) {
            try {
                Constructor<?> constructor = Class.forName(str, false, g.this.f8011c.getClassLoader()).getConstructor(clsArr);
                constructor.setAccessible(true);
                return (T) constructor.newInstance(objArr);
            } catch (Exception unused) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Cannot instantiate class: ");
                sb2.append(str);
                return null;
            }
        }

        public void f(AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = g.this.f8011c.obtainStyledAttributes(attributeSet, j.f5438w1);
            this.f8017b = typedArrayObtainStyledAttributes.getResourceId(j.f5448y1, 0);
            this.f8018c = typedArrayObtainStyledAttributes.getInt(j.A1, 0);
            this.f8019d = typedArrayObtainStyledAttributes.getInt(j.B1, 0);
            this.f8020e = typedArrayObtainStyledAttributes.getInt(j.C1, 0);
            this.f8021f = typedArrayObtainStyledAttributes.getBoolean(j.f5453z1, true);
            this.f8022g = typedArrayObtainStyledAttributes.getBoolean(j.f5443x1, true);
            typedArrayObtainStyledAttributes.recycle();
        }

        public void g(AttributeSet attributeSet) {
            v0 v0VarU = v0.u(g.this.f8011c, attributeSet, j.D1);
            this.f8024i = v0VarU.n(j.G1, 0);
            this.f8025j = (v0VarU.k(j.J1, this.f8018c) & (-65536)) | (v0VarU.k(j.K1, this.f8019d) & Settings.DEFAULT_INITIAL_WINDOW_SIZE);
            this.f8026k = v0VarU.p(j.L1);
            this.f8027l = v0VarU.p(j.M1);
            this.f8028m = v0VarU.n(j.E1, 0);
            this.f8029n = c(v0VarU.o(j.N1));
            this.f8030o = v0VarU.k(j.U1, RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT);
            this.f8031p = c(v0VarU.o(j.O1));
            this.f8032q = v0VarU.k(j.Y1, RecyclerView.e0.FLAG_APPEARED_IN_PRE_LAYOUT);
            int i10 = j.P1;
            if (v0VarU.s(i10)) {
                this.f8033r = v0VarU.a(i10, false) ? 1 : 0;
            } else {
                this.f8033r = this.f8020e;
            }
            this.f8034s = v0VarU.a(j.H1, false);
            this.f8035t = v0VarU.a(j.I1, this.f8021f);
            this.f8036u = v0VarU.a(j.F1, this.f8022g);
            this.f8037v = v0VarU.k(j.Z1, -1);
            this.f8041z = v0VarU.o(j.Q1);
            this.f8038w = v0VarU.n(j.R1, 0);
            this.f8039x = v0VarU.o(j.T1);
            String strO = v0VarU.o(j.S1);
            this.f8040y = strO;
            if ((strO != null) && this.f8038w == 0 && this.f8039x == null) {
                this.A = (q0.b) e(strO, g.f8008f, g.this.f8010b);
            } else {
                this.A = null;
            }
            this.B = v0VarU.p(j.V1);
            this.C = v0VarU.p(j.f5327a2);
            int i11 = j.X1;
            if (v0VarU.s(i11)) {
                this.E = d0.e(v0VarU.k(i11, -1), this.E);
            } else {
                this.E = null;
            }
            int i12 = j.W1;
            if (v0VarU.s(i12)) {
                this.D = v0VarU.c(i12);
            } else {
                this.D = null;
            }
            v0VarU.w();
            this.f8023h = false;
        }

        public void h() {
            this.f8017b = 0;
            this.f8018c = 0;
            this.f8019d = 0;
            this.f8020e = 0;
            this.f8021f = true;
            this.f8022g = true;
        }

        public final void i(MenuItem menuItem) {
            boolean z10 = false;
            menuItem.setChecked(this.f8034s).setVisible(this.f8035t).setEnabled(this.f8036u).setCheckable(this.f8033r >= 1).setTitleCondensed(this.f8027l).setIcon(this.f8028m);
            int i10 = this.f8037v;
            if (i10 >= 0) {
                menuItem.setShowAsAction(i10);
            }
            if (this.f8041z != null) {
                if (g.this.f8011c.isRestricted()) {
                    throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
                }
                menuItem.setOnMenuItemClickListener(new a(g.this.b(), this.f8041z));
            }
            if (this.f8033r >= 2) {
                if (menuItem instanceof androidx.appcompat.view.menu.g) {
                    ((androidx.appcompat.view.menu.g) menuItem).t(true);
                } else if (menuItem instanceof k.c) {
                    ((k.c) menuItem).h(true);
                }
            }
            String str = this.f8039x;
            if (str != null) {
                menuItem.setActionView((View) e(str, g.f8007e, g.this.f8009a));
                z10 = true;
            }
            int i11 = this.f8038w;
            if (i11 > 0 && !z10) {
                menuItem.setActionView(i11);
            }
            q0.b bVar = this.A;
            if (bVar != null) {
                l.a(menuItem, bVar);
            }
            l.c(menuItem, this.B);
            l.g(menuItem, this.C);
            l.b(menuItem, this.f8029n, this.f8030o);
            l.f(menuItem, this.f8031p, this.f8032q);
            PorterDuff.Mode mode = this.E;
            if (mode != null) {
                l.e(menuItem, mode);
            }
            ColorStateList colorStateList = this.D;
            if (colorStateList != null) {
                l.d(menuItem, colorStateList);
            }
        }
    }

    static {
        Class<?>[] clsArr = {Context.class};
        f8007e = clsArr;
        f8008f = clsArr;
    }

    public g(Context context) {
        super(context);
        this.f8011c = context;
        Object[] objArr = {context};
        this.f8009a = objArr;
        this.f8010b = objArr;
    }

    public final Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    public Object b() {
        if (this.f8012d == null) {
            this.f8012d = a(this.f8011c);
        }
        return this.f8012d;
    }

    public final void c(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        b bVar = new b(menu);
        int eventType = xmlPullParser.getEventType();
        while (true) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got " + name);
                }
                eventType = xmlPullParser.next();
            } else {
                eventType = xmlPullParser.next();
                if (eventType == 1) {
                    break;
                }
            }
        }
        String str = null;
        boolean z10 = false;
        boolean z11 = false;
        while (!z10) {
            if (eventType == 1) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType != 2) {
                if (eventType == 3) {
                    String name2 = xmlPullParser.getName();
                    if (z11 && name2.equals(str)) {
                        str = null;
                        z11 = false;
                    } else if (name2.equals("group")) {
                        bVar.h();
                    } else if (name2.equals("item")) {
                        if (!bVar.d()) {
                            q0.b bVar2 = bVar.A;
                            if (bVar2 == null || !bVar2.b()) {
                                bVar.a();
                            } else {
                                bVar.b();
                            }
                        }
                    } else if (name2.equals("menu")) {
                        z10 = true;
                    }
                }
            } else if (!z11) {
                String name3 = xmlPullParser.getName();
                if (name3.equals("group")) {
                    bVar.f(attributeSet);
                } else if (name3.equals("item")) {
                    bVar.g(attributeSet);
                } else if (name3.equals("menu")) {
                    c(xmlPullParser, attributeSet, bVar.b());
                } else {
                    str = name3;
                    z11 = true;
                }
            }
            eventType = xmlPullParser.next();
        }
    }

    @Override // android.view.MenuInflater
    public void inflate(int i10, Menu menu) {
        if (!(menu instanceof j0.a)) {
            super.inflate(i10, menu);
            return;
        }
        XmlResourceParser layout = null;
        try {
            try {
                try {
                    layout = this.f8011c.getResources().getLayout(i10);
                    c(layout, Xml.asAttributeSet(layout), menu);
                } catch (XmlPullParserException e10) {
                    throw new InflateException("Error inflating menu XML", e10);
                }
            } catch (IOException e11) {
                throw new InflateException("Error inflating menu XML", e11);
            }
        } finally {
            if (layout != null) {
                layout.close();
            }
        }
    }
}
