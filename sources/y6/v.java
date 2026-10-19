package y6;

import android.app.Application;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.c0;
import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import androidx.lifecycle.n0;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.g;
import com.anslayer.R;
import com.anslayer.ui.comment.CommentActivity;
import com.anslayer.util.system.FragmentExtensionsKt;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.material.snackbar.Snackbar;
import com.xw.repo.BubbleSeekBar;
import i5.d0;
import io.wax911.support.SupportExtentionKt;
import j4.u0;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import rc.q0;
import y6.a;
import y6.c;
import y6.g;
import y6.j;

/* JADX INFO: compiled from: ServerFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class v extends Fragment implements j.b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f16508j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public y6.j f16509k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a f16510l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public m7.i f16511m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Snackbar f16512n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Boolean f16513o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f16514p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f16515q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public s2.c f16516r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f16519u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public r4.j f16520v;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ oc.g<Object>[] f16503y = {jc.y.e(new jc.o(v.class, "binding", "getBinding()Lcom/anslayer/databinding/ContentServerBinding;", 0))};

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final b f16502x = new b(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final kc.a f16504f = FragmentExtensionsKt.a(this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final vb.e f16505g = c0.a(this, jc.y.b(y6.x.class), new r(this), new s(this));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final vb.e f16506h = c0.a(this, jc.y.b(z.class), new w(new C0434v(this)), new x());

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final vb.e f16507i = vb.f.a(t.f16572f);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final vb.e f16517s = vb.f.a(u.f16573f);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final vb.e f16518t = vb.f.a(new c());

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final d f16521w = new d();

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class a extends RecyclerView.h<RecyclerView.e0> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f16522a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final r4.j f16523b;

        /* JADX INFO: renamed from: y6.v$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: ServerFragment.kt */
        public static final class C0433a extends View {
            public C0433a(Context context) {
                super(context);
            }

            @Override // android.view.View
            public void onDraw(Canvas canvas) {
                jc.l.f(canvas, "canvas");
            }

            @Override // android.view.View
            public void onMeasure(int i10, int i11) {
                setMeasuredDimension(View.MeasureSpec.getSize(i10), k7.b.g(12));
            }
        }

        public a(Context context, r4.j jVar) {
            jc.l.f(context, "context");
            jc.l.f(jVar, "screenAd");
            this.f16522a = context;
            this.f16523b = jVar;
            setHasStableIds(true);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.h
        public int getItemCount() {
            return 2;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.h
        public long getItemId(int i10) {
            return i10 == 0 ? 12222L : 13333L;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.h
        public int getItemViewType(int i10) {
            return i10 == 1 ? 1 : 0;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.h
        public void onBindViewHolder(RecyclerView.e0 e0Var, int i10) {
            jc.l.f(e0Var, "holder");
            if (i10 == 1) {
                ((m7.b) e0Var.itemView).setData(this.f16523b);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.h
        public RecyclerView.e0 onCreateViewHolder(ViewGroup viewGroup, int i10) {
            View c0433a;
            jc.l.f(viewGroup, "parent");
            if (i10 == 1) {
                c0433a = new m7.b(this.f16522a, null, 2, null);
                c0433a.setPadding(k7.b.g(5), 0, k7.b.g(5), 0);
            } else {
                c0433a = new C0433a(this.f16522a);
            }
            c0433a.setLayoutParams(new RecyclerView.q(-1, -2));
            return new n5.b(c0433a);
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class b {
        public b() {
        }

        public /* synthetic */ b(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class c extends jc.m implements ic.a<r4.b> {

        /* JADX INFO: compiled from: GsonBuilder.kt */
        public static final class a extends oa.a<r4.b> {
        }

        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final r4.b invoke() {
            Type typeB;
            try {
                ja.f fVarD0 = v.this.d0();
                String strN = v.this.f0().n();
                jc.l.c(strN);
                Type type = new a().getType();
                jc.l.b(type, "object : TypeToken<T>() {} .type");
                if ((type instanceof ParameterizedType) && com.github.salomonbrys.kotson.c.a((ParameterizedType) type)) {
                    typeB = ((ParameterizedType) type).getRawType();
                    jc.l.b(typeB, "type.rawType");
                } else {
                    typeB = com.github.salomonbrys.kotson.c.b(type);
                }
                Object objL = fVarD0.l(strN, typeB);
                jc.l.b(objL, "fromJson(json, typeToken<T>())");
                return (r4.b) objL;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class d implements BubbleSeekBar.k {
        public d() {
        }

        @Override // com.xw.repo.BubbleSeekBar.k
        public void a(BubbleSeekBar bubbleSeekBar, int i10, float f10, boolean z10) {
            jc.l.f(bubbleSeekBar, "bubbleSeekBar");
        }

        @Override // com.xw.repo.BubbleSeekBar.k
        public void b(BubbleSeekBar bubbleSeekBar, int i10, float f10, boolean z10) {
            jc.l.f(bubbleSeekBar, "bubbleSeekBar");
        }

        @Override // com.xw.repo.BubbleSeekBar.k
        public void c(BubbleSeekBar bubbleSeekBar, int i10, float f10) {
            jc.l.f(bubbleSeekBar, "bubbleSeekBar");
            if (!v.this.f0().b()) {
                androidx.fragment.app.e activity = v.this.getActivity();
                if (activity == null) {
                    return;
                }
                k7.b.q(activity, R.string.text_login_required, 0, 2, null);
                return;
            }
            if (f10 >= 1.0d) {
                v.this.h0().l(i10);
                return;
            }
            androidx.fragment.app.e activity2 = v.this.getActivity();
            if (activity2 == null) {
                return;
            }
            k7.b.q(activity2, R.string.text_rating_warning, 0, 2, null);
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    @cc.f(c = "com.anslayer.ui.servers.ServerFragment$onServerItemClick$1", f = "ServerFragment.kt", l = {440, 465, 476}, m = "invokeSuspend")
    public static final class e extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f16526f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f16527g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f16528h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ androidx.fragment.app.e f16530j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ y6.w f16531k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ v4.b f16532l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final /* synthetic */ String f16533m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ String f16534n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(androidx.fragment.app.e eVar, y6.w wVar, v4.b bVar, String str, String str2, ac.d<? super e> dVar) {
            super(2, dVar);
            this.f16530j = eVar;
            this.f16531k = wVar;
            this.f16532l = bVar;
            this.f16533m = str;
            this.f16534n = str2;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            e eVar = v.this.new e(this.f16530j, this.f16531k, this.f16532l, this.f16533m, this.f16534n, dVar);
            eVar.f16528h = obj;
            return eVar;
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:46:0x00f0 A[Catch: IOException -> 0x0039, Exception -> 0x01a9, OkHttpException -> 0x01e9, TryCatch #2 {OkHttpException -> 0x01e9, IOException -> 0x0039, Exception -> 0x01a9, blocks: (B:8:0x001f, B:62:0x017d, B:64:0x0192, B:67:0x019c, B:13:0x0031, B:44:0x00e3, B:46:0x00f0, B:48:0x00f8, B:49:0x010d, B:51:0x0113, B:53:0x0138, B:54:0x013d, B:55:0x0148, B:25:0x007e, B:27:0x0082, B:29:0x008c, B:31:0x0094, B:33:0x009f, B:34:0x00ac, B:36:0x00af, B:38:0x00b7, B:40:0x00c4, B:56:0x0149, B:58:0x0151), top: B:77:0x0013 }] */
        /* JADX WARN: Removed duplicated region for block: B:54:0x013d A[Catch: IOException -> 0x0039, Exception -> 0x01a9, OkHttpException -> 0x01e9, TryCatch #2 {OkHttpException -> 0x01e9, IOException -> 0x0039, Exception -> 0x01a9, blocks: (B:8:0x001f, B:62:0x017d, B:64:0x0192, B:67:0x019c, B:13:0x0031, B:44:0x00e3, B:46:0x00f0, B:48:0x00f8, B:49:0x010d, B:51:0x0113, B:53:0x0138, B:54:0x013d, B:55:0x0148, B:25:0x007e, B:27:0x0082, B:29:0x008c, B:31:0x0094, B:33:0x009f, B:34:0x00ac, B:36:0x00af, B:38:0x00b7, B:40:0x00c4, B:56:0x0149, B:58:0x0151), top: B:77:0x0013 }] */
        /* JADX WARN: Removed duplicated region for block: B:66:0x019b  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r22) {
            /*
                Method dump skipped, instruction units count: 547
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: y6.v.e.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class f extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ Intent f16536g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(Intent intent) {
            super(1);
            this.f16536g = intent;
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            v.this.f0().h().set(Boolean.FALSE);
            v.this.startActivity(this.f16536g);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class g extends jc.m implements ic.l<s2.c, vb.p> {
        public g() {
            super(1);
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            v.this.Z("ASD player");
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class h extends jc.m implements ic.l<s2.c, vb.p> {
        public h() {
            super(1);
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            v.this.Z("ASD player");
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    @cc.f(c = "com.anslayer.ui.servers.ServerFragment$setEpisodeWatched$1", f = "ServerFragment.kt", l = {514}, m = "invokeSuspend")
    public static final class i extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f16539f;

        public i(ac.d<? super i> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return v.this.new i(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((i) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f16539f;
            try {
                if (i10 == 0) {
                    vb.k.b(obj);
                    z zVarH0 = v.this.h0();
                    this.f16539f = 1;
                    if (zVarH0.m(this) == objD) {
                        return objD;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                }
                v.this.g0().a().add(v.this.h0().s());
            } catch (Exception e10) {
                e10.printStackTrace();
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class j extends jc.m implements ic.a<vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ androidx.fragment.app.e f16541f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ r4.e f16542g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(androidx.fragment.app.e eVar, r4.e eVar2) {
            super(0);
            this.f16541f = eVar;
            this.f16542g = eVar2;
        }

        public final void a() {
            k7.b.l(this.f16541f, this.f16542g.e());
        }

        @Override // ic.a
        public /* bridge */ /* synthetic */ vb.p invoke() {
            a();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class k extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ androidx.fragment.app.e f16543f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f16544g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f16545h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ v4.a f16546i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(androidx.fragment.app.e eVar, String str, String str2, v4.a aVar) {
            super(1);
            this.f16543f = eVar;
            this.f16544g = str;
            this.f16545h = str2;
            this.f16546i = aVar;
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            i7.b.f7890a.d(this.f16543f, this.f16544g, this.f16545h, this.f16546i);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class l extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ androidx.fragment.app.e f16547f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f16548g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f16549h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ v4.a f16550i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(androidx.fragment.app.e eVar, String str, String str2, v4.a aVar) {
            super(1);
            this.f16547f = eVar;
            this.f16548g = str;
            this.f16549h = str2;
            this.f16550i = aVar;
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            if (k7.a.b(this.f16547f, "android.permission.WRITE_EXTERNAL_STORAGE", 0, 2, null)) {
                i7.b.f7890a.c(this.f16547f, this.f16548g, this.f16549h, this.f16550i);
            }
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class m extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f16552g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(String str) {
            super(1);
            this.f16552g = str;
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            try {
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setDataAndType(Uri.parse(this.f16552g), "video/*");
                v.this.startActivity(intent);
            } catch (Exception unused) {
            }
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class n implements g.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ y6.g f16553a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ v f16554b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ androidx.fragment.app.e f16555c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ v4.a f16556d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ Dialog f16557e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ArrayList<p4.n> f16558f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ v4.b f16559g;

        public n(y6.g gVar, v vVar, androidx.fragment.app.e eVar, v4.a aVar, Dialog dialog, ArrayList<p4.n> arrayList, v4.b bVar) {
            this.f16553a = gVar;
            this.f16554b = vVar;
            this.f16555c = eVar;
            this.f16556d = aVar;
            this.f16557e = dialog;
            this.f16558f = arrayList;
            this.f16559g = bVar;
        }

        @Override // y6.g.a
        public void a(int i10, String str) {
            jc.l.f(str, "title");
            String strC = this.f16553a.i().get(i10).c();
            boolean zJ = this.f16554b.f0().j();
            String str2 = ((Object) this.f16554b.f16508j) + ' ' + str;
            if (zJ) {
                i7.b.f7890a.d(this.f16555c, strC, str2, this.f16556d);
            } else {
                this.f16554b.F0(strC, str2, this.f16556d);
            }
            this.f16557e.dismiss();
        }

        @Override // y6.g.a
        public void b(int i10, String str, v4.b bVar) {
            jc.l.f(str, "title");
            v.J0(this.f16554b, this.f16558f, this.f16559g, this.f16555c, this.f16553a.i().get(i10).c(), str, i10);
            this.f16557e.dismiss();
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class o extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ androidx.fragment.app.e f16560f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f16561g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f16562h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(androidx.fragment.app.e eVar, String str, String str2) {
            super(1);
            this.f16560f = eVar;
            this.f16561g = str;
            this.f16562h = str2;
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            i7.b.f7890a.k(this.f16560f, this.f16561g, this.f16562h);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class p extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f16564g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ ArrayList<p4.n> f16565h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ int f16566i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public p(String str, ArrayList<p4.n> arrayList, int i10) {
            super(1);
            this.f16564g = str;
            this.f16565h = arrayList;
            this.f16566i = i10;
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            v.this.r0(this.f16564g, this.f16565h, this.f16566i);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class q extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ String f16567f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f16568g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ v f16569h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public q(String str, String str2, v vVar) {
            super(1);
            this.f16567f = str;
            this.f16568g = str2;
            this.f16569h = vVar;
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            try {
                String strC = new qc.i("[^a-zA-Z0-9]+").c(this.f16567f, "");
                String strV = qc.t.v(this.f16568g, '/' + strC + ".mp4", "", false, 4, null);
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setDataAndType(Uri.parse(strV), "video/*");
                this.f16569h.startActivity(intent);
            } catch (Exception unused) {
            }
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class r extends jc.m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f16570f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public r(Fragment fragment) {
            super(0);
            this.f16570f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            androidx.fragment.app.e eVarRequireActivity = this.f16570f.requireActivity();
            jc.l.e(eVarRequireActivity, "requireActivity()");
            m0 viewModelStore = eVarRequireActivity.getViewModelStore();
            jc.l.e(viewModelStore, "requireActivity().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class s extends jc.m implements ic.a<l0.b> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f16571f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public s(Fragment fragment) {
            super(0);
            this.f16571f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            androidx.fragment.app.e eVarRequireActivity = this.f16571f.requireActivity();
            jc.l.e(eVarRequireActivity, "requireActivity()");
            return eVarRequireActivity.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class t extends jc.m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final t f16572f = new t();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public t() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class u extends jc.m implements ic.a<ja.f> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final u f16573f = new u();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<ja.f> {
        }

        public u() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ja.f, java.lang.Object] */
        @Override // ic.a
        public final ja.f invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: renamed from: y6.v$v, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class C0434v extends jc.m implements ic.a<Fragment> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Fragment f16574f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0434v(Fragment fragment) {
            super(0);
            this.f16574f = fragment;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f16574f;
        }
    }

    /* JADX INFO: compiled from: FragmentViewModelLazy.kt */
    public static final class w extends jc.m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ic.a f16575f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w(ic.a aVar) {
            super(0);
            this.f16575f = aVar;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = ((n0) this.f16575f.invoke()).getViewModelStore();
            jc.l.e(viewModelStore, "ownerProducer().viewModelStore");
            return viewModelStore;
        }
    }

    /* JADX INFO: compiled from: ServerFragment.kt */
    public static final class x extends jc.m implements ic.a<l0.b> {

        /* JADX INFO: compiled from: ServerFragment.kt */
        public static final class a extends l0.a {

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ Application f16577d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ long f16578e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ String f16579f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ String f16580g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final /* synthetic */ String f16581h;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(Application application, long j10, String str, String str2, String str3) {
                super(application);
                this.f16577d = application;
                this.f16578e = j10;
                this.f16579f = str;
                this.f16580g = str2;
                this.f16581h = str3;
            }

            @Override // androidx.lifecycle.l0.a, androidx.lifecycle.l0.d, androidx.lifecycle.l0.b
            public <T extends i0> T a(Class<T> cls) {
                jc.l.f(cls, "modelClass");
                Application application = this.f16577d;
                jc.l.e(application, "app");
                return new z(application, this.f16578e, this.f16579f, this.f16580g, this.f16581h);
            }
        }

        public x() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            long j10 = v.this.requireArguments().getLong("anime_id", 0L);
            String string = v.this.requireArguments().getString("episode_id");
            jc.l.c(string);
            jc.l.e(string, "requireArguments().getSt…sRequestType.episodeId)!!");
            return new a(v.this.requireActivity().getApplication(), j10, string, v.this.requireArguments().getString("arg_title"), v.this.requireArguments().getString("arg_episode_title"));
        }
    }

    public static final void B0(Dialog dialog, View view) {
        jc.l.f(dialog, "$dialog");
        dialog.dismiss();
    }

    public static final void C0(androidx.fragment.app.e eVar, DialogInterface dialogInterface) {
        jc.l.f(eVar, "$activity");
        ((androidx.appcompat.app.e) eVar).setRequestedOrientation(1);
    }

    public static final void D0(androidx.fragment.app.e eVar, DialogInterface dialogInterface) {
        jc.l.f(eVar, "$activity");
        ((androidx.appcompat.app.e) eVar).setRequestedOrientation(-1);
    }

    public static final boolean I0(j4.x xVar, y6.g gVar, String str, Dialog dialog, v vVar, ArrayList arrayList, v4.b bVar, androidx.fragment.app.e eVar, View view, int i10, KeyEvent keyEvent) {
        int selectedItemPosition;
        jc.l.f(xVar, "$dialogBinding");
        jc.l.f(gVar, "$adapter");
        jc.l.f(str, "$title");
        jc.l.f(dialog, "$this_apply");
        jc.l.f(vVar, "this$0");
        jc.l.f(arrayList, "$qualities");
        jc.l.f(eVar, "$activity");
        if (keyEvent.getAction() != 0 || i10 != 66 || (selectedItemPosition = xVar.f8792c.getSelectedItemPosition()) == -1) {
            return false;
        }
        p4.n nVar = gVar.i().get(selectedItemPosition);
        jc.l.e(nVar, "adapter.qualities[position]");
        J0(vVar, arrayList, bVar, eVar, nVar.c(), str, selectedItemPosition);
        dialog.dismiss();
        return false;
    }

    public static final void J0(v vVar, ArrayList<p4.n> arrayList, v4.b bVar, androidx.fragment.app.e eVar, String str, String str2, int i10) {
        int i11 = Integer.parseInt(vVar.f0().k().get());
        if (i11 == 0) {
            vVar.K0(str, str2, arrayList, bVar, i10);
            return;
        }
        if (i11 == 1) {
            i7.b.f7890a.k(eVar, str, str2);
            return;
        }
        if (i11 != 2) {
            return;
        }
        if (vVar.f0().x()) {
            if (eVar != null) {
                k7.b.p(eVar, "يمكنك تغيير المشغل الافتراضي من الاعدادات", 1);
            }
            vVar.f0().Z(false);
        }
        vVar.r0(str2, arrayList, i10);
    }

    public static final void k0(v vVar, View view) {
        jc.l.f(vVar, "this$0");
        vVar.h0().D();
    }

    public static final void m0(v vVar, p4.k kVar) {
        jc.l.f(vVar, "this$0");
        if (kVar == null) {
            return;
        }
        jc.l.e(kVar, "episode");
        vVar.v0(kVar);
    }

    public static final void n0(v vVar, y6.b bVar) {
        jc.l.f(vVar, "this$0");
        if (bVar == null) {
            return;
        }
        vVar.y0(bVar);
    }

    public static final void o0(v vVar, y6.c cVar) {
        jc.l.f(vVar, "this$0");
        if (cVar == null) {
            return;
        }
        if (cVar instanceof c.C0432c) {
            vVar.G0();
        } else if (cVar instanceof c.b) {
            vVar.l0(((c.b) cVar).a());
        } else if (cVar instanceof c.a) {
            vVar.j0();
        }
    }

    public static final void p0(v vVar, y6.a aVar) {
        jc.l.f(vVar, "this$0");
        if (aVar == null) {
            return;
        }
        if (aVar instanceof a.b) {
            vVar.c0().f8553c.o();
            return;
        }
        if (aVar instanceof a.c) {
            vVar.c0().f8553c.m();
            return;
        }
        if (aVar instanceof a.C0431a) {
            vVar.c0().f8553c.m();
            androidx.fragment.app.e activity = vVar.getActivity();
            if (activity == null) {
                return;
            }
            k7.b.q(activity, R.string.text_request_error, 0, 2, null);
        }
    }

    public final void A0() {
        r4.b bVarB0;
        final androidx.fragment.app.e activity = getActivity();
        if (activity == null || (bVarB0 = b0()) == null) {
            return;
        }
        r4.a aVarA = bVarB0.a();
        r4.e eVarC = aVarA == null ? null : aVarA.c();
        if (eVarC == null || this.f16519u) {
            return;
        }
        if (getResources().getConfiguration().orientation != 1) {
            activity.setRequestedOrientation(1);
            return;
        }
        this.f16519u = true;
        u0 u0VarC = u0.c(getLayoutInflater(), null, false);
        jc.l.e(u0VarC, "inflate(layoutInflater, null, false)");
        final Dialog dialog = new Dialog(activity, R.style.AlertDialogTheme);
        dialog.setCancelable(false);
        dialog.setCanceledOnTouchOutside(false);
        dialog.setContentView(u0VarC.b());
        Window window = dialog.getWindow();
        WindowManager windowManager = window == null ? null : window.getWindowManager();
        if (windowManager != null) {
            Resources resources = dialog.getContext().getResources();
            Point point = new Point();
            windowManager.getDefaultDisplay().getSize(point);
            vb.i iVar = new vb.i(Integer.valueOf(point.x), Integer.valueOf(point.y));
            int iIntValue = ((Number) iVar.a()).intValue();
            u0VarC.b().setMaxHeight(((Number) iVar.b()).intValue() - (resources.getDimensionPixelSize(R.dimen.md_dialog_vertical_margin) * 2));
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            Window window2 = dialog.getWindow();
            layoutParams.copyFrom(window2 != null ? window2.getAttributes() : null);
            layoutParams.width = Math.min(resources.getDimensionPixelSize(R.dimen.md_dialog_max_width), iIntValue - (k7.b.g(33) * 2));
            Window window3 = dialog.getWindow();
            if (window3 != null) {
                window3.setAttributes(layoutParams);
            }
        }
        d4.a.b(u0VarC.f8736b).s(eVarC.c()).g(r7.j.f12973b).r0(new d0((androidx.appcompat.app.e) activity, u0VarC, dialog, eVarC.a(), eVarC.e().length() > 0, new j(activity, eVarC)));
        u0VarC.f8737c.setOnClickListener(new View.OnClickListener() { // from class: y6.o
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                v.B0(dialog, view);
            }
        });
        dialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: y6.n
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                v.C0(activity, dialogInterface);
            }
        });
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: y6.m
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                v.D0(activity, dialogInterface);
            }
        });
        dialog.show();
    }

    public final void E0() {
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        a0();
        m7.i iVar = new m7.i(activity, false, 0.6f);
        this.f16511m = iVar;
        jc.l.c(iVar);
        iVar.show();
    }

    public final void F0(String str, String str2, v4.a aVar) {
        jc.l.f(str, ImagesContract.URL);
        jc.l.f(str2, "title");
        jc.l.f(aVar, "serverModel");
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        s2.c cVar = new s2.c(activity, null, 2, null);
        s2.c.n(cVar, null, getString(R.string.download_title, str2), null, 5, null);
        s2.c.v(cVar, null, "ADM", new k(activity, str, str2, aVar), 1, null);
        s2.c.p(cVar, Integer.valueOf(R.string.download), null, new l(activity, str, str2, aVar), 2, null);
        if (!qc.u.C(str, "anslayer.com", false, 2, null)) {
            s2.c.r(cVar, Integer.valueOf(R.string.download_with), null, new m(str), 2, null);
        }
        cVar.show();
    }

    public final void G0() {
        ProgressBar progressBar = c0().f8556f;
        jc.l.e(progressBar, "binding.progress");
        SupportExtentionKt.visible(progressBar);
    }

    public final void H0(List<String> list, v4.a aVar, final v4.b bVar, boolean z10) {
        final androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        p4.k kVarR = h0().r();
        String strF = kVarR == null ? null : kVarR.f();
        if (strF == null) {
            strF = "";
        }
        final String str = strF;
        final ArrayList<p4.n> arrayListA = i7.a.f7889a.a(list, aVar.b());
        int iCeil = ((int) Math.ceil(list.size() / 2.0f)) - 1;
        if (r4.c.d(h0().q()) && r4.c.e(h0().q())) {
            r0(str, arrayListA, iCeil);
            return;
        }
        if (r4.c.d(h0().q()) && z10) {
            r0(str, arrayListA, iCeil);
            return;
        }
        final Dialog dialog = new Dialog(activity);
        dialog.requestWindowFeature(1);
        final j4.x xVarC = j4.x.c(LayoutInflater.from(requireContext()));
        jc.l.e(xVarC, "inflate(LayoutInflater.from(requireContext()))");
        dialog.setContentView(xVarC.b());
        final y6.g gVar = new y6.g(activity, arrayListA, aVar, bVar, str);
        gVar.f(new n(gVar, this, activity, aVar, dialog, arrayListA, bVar));
        xVarC.f8792c.setAdapter((ListAdapter) gVar);
        xVarC.f8792c.setOnKeyListener(new View.OnKeyListener() { // from class: y6.q
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i10, KeyEvent keyEvent) {
                return v.I0(xVarC, gVar, str, dialog, this, arrayListA, bVar, activity, view, i10, keyEvent);
            }
        });
        dialog.show();
    }

    public final void K0(String str, String str2, ArrayList<p4.n> arrayList, v4.b bVar, int i10) {
        jc.l.f(str, ImagesContract.URL);
        jc.l.f(str2, "title");
        jc.l.f(arrayList, "qualities");
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        s2.c cVar = new s2.c(activity, null, 2, null);
        s2.c.n(cVar, Integer.valueOf(R.string.watch_by), null, null, 6, null);
        s2.c.v(cVar, null, "MX Player", new o(activity, str, str2), 1, null);
        s2.c.p(cVar, null, "السريع", new p(str2, arrayList, i10), 1, null);
        if (!(bVar != null && bVar.d() == 1) && !qc.u.C(str, "anslayer.com", false, 2, null)) {
            s2.c.r(cVar, null, "اخرى", new q(str2, str, this), 1, null);
        }
        cVar.show();
    }

    public final void Z(CharSequence charSequence) {
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        try {
            Object objK = f0.a.k(activity, ClipboardManager.class);
            jc.l.c(objK);
            ((ClipboardManager) objK).setPrimaryClip(ClipData.newPlainText("label", charSequence));
            k7.b.r(activity, "تم النسخ للحافظة", 0, 2, null);
        } catch (Exception unused) {
        }
    }

    public final void a0() {
        m7.i iVar = this.f16511m;
        if (iVar != null) {
            try {
                jc.l.c(iVar);
                iVar.dismiss();
            } catch (Exception unused) {
            }
            this.f16511m = null;
        }
    }

    public final r4.b b0() {
        return (r4.b) this.f16518t.getValue();
    }

    @Override // y6.j.b
    public void c(v4.b bVar, String str, String str2, int i10, y6.w wVar) {
        jc.l.f(str, "ol6");
        jc.l.f(str2, "title");
        jc.l.f(wVar, "serverItem");
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        androidx.lifecycle.q viewLifecycleOwner = getViewLifecycleOwner();
        jc.l.e(viewLifecycleOwner, "viewLifecycleOwner");
        androidx.lifecycle.r.a(viewLifecycleOwner).f(new e(activity, wVar, bVar, str, str2, null));
    }

    public final j4.n0 c0() {
        return (j4.n0) this.f16504f.f(this, f16503y[0]);
    }

    public final ja.f d0() {
        return (ja.f) this.f16517s.getValue();
    }

    public final j.c e0(String str) {
        RecyclerView.e0 e0VarFindViewHolderForItemId = c0().f8555e.findViewHolderForItemId(str.hashCode());
        if (e0VarFindViewHolderForItemId instanceof j.c) {
            return (j.c) e0VarFindViewHolderForItemId;
        }
        return null;
    }

    public final f4.d f0() {
        return (f4.d) this.f16507i.getValue();
    }

    public final y6.x g0() {
        return (y6.x) this.f16505g.getValue();
    }

    public final z h0() {
        return (z) this.f16506h.getValue();
    }

    public final void i0() {
        RecyclerView recyclerView = c0().f8555e;
        jc.l.e(recyclerView, "binding.listServer");
        SupportExtentionKt.visible(recyclerView);
        ProgressBar progressBar = c0().f8556f;
        jc.l.e(progressBar, "binding.progress");
        SupportExtentionKt.gone(progressBar);
    }

    public final void j0() {
        i0();
        Snackbar snackbar = this.f16512n;
        if (snackbar != null) {
            snackbar.dismiss();
        }
        LinearLayout linearLayoutB = c0().b();
        jc.l.e(linearLayoutB, "binding.root");
        Snackbar snackbarMake = Snackbar.make(linearLayoutB, linearLayoutB.getContext().getString(R.string.text_request_error), -2);
        jc.l.e(snackbarMake, "make(this, context.getString(message), length)");
        View viewFindViewById = snackbarMake.getView().findViewById(com.google.android.material.R.id.snackbar_text);
        jc.l.e(viewFindViewById, "snack.view.findViewById(…erial.R.id.snackbar_text)");
        ((TextView) viewFindViewById).setGravity(3);
        snackbarMake.setAction("اعادة المحاولة", new View.OnClickListener() { // from class: y6.p
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                v.k0(this.f16489f, view);
            }
        });
        snackbarMake.show();
        this.f16512n = snackbarMake;
    }

    public final void l0(p4.k kVar) {
        i0();
        w0();
        this.f16513o = Boolean.valueOf(kVar.s());
        List<r4.m> listP = kVar.p();
        if (!(listP == null || listP.isEmpty())) {
            this.f16515q = true;
        }
        List<r4.m> listO = kVar.o();
        if (!(listO == null || listO.isEmpty())) {
            this.f16514p = true;
        }
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        activity.invalidateOptionsMenu();
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setHasOptionsMenu(true);
        if (bundle != null) {
            this.f16519u = bundle.getBoolean("adShowed");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        jc.l.f(menu, "menu");
        jc.l.f(menuInflater, "inflater");
        menuInflater.inflate(R.menu.server_activity_menu, menu);
        MenuItem menuItemFindItem = menu.findItem(R.id.action_next);
        if (menuItemFindItem != null) {
            menuItemFindItem.setVisible(this.f16514p);
        }
        MenuItem menuItemFindItem2 = menu.findItem(R.id.action_prev);
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setVisible(this.f16515q);
        }
        MenuItem menuItemFindItem3 = menu.findItem(R.id.action_comment);
        if (menuItemFindItem3 == null) {
            return;
        }
        menuItemFindItem3.setEnabled(this.f16513o != null);
        Boolean bool = this.f16513o;
        menuItemFindItem3.setIcon((bool == null || jc.l.a(bool, Boolean.TRUE)) ? R.drawable.ic_chat_grey_600_24dp : R.drawable.ic_baseline_speaker_notes_off_24);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        jc.l.f(layoutInflater, "inflater");
        j4.n0 n0VarC = j4.n0.c(layoutInflater);
        jc.l.e(n0VarC, "inflate(inflater)");
        u0(n0VarC);
        return c0().b();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        this.f16509k = null;
        this.f16510l = null;
        Snackbar snackbar = this.f16512n;
        if (snackbar != null) {
            snackbar.dismiss();
        }
        this.f16512n = null;
        a0();
        s2.c cVar = this.f16516r;
        if (cVar != null) {
            cVar.dismiss();
        }
        this.f16516r = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        jc.l.f(menuItem, "item");
        int itemId = menuItem.getItemId();
        if (itemId == R.id.action_comment) {
            Boolean bool = this.f16513o;
            if (bool == null) {
                return false;
            }
            bool.booleanValue();
            Boolean bool2 = this.f16513o;
            jc.l.c(bool2);
            if (bool2.booleanValue()) {
                q0();
            } else {
                androidx.fragment.app.e activity = getActivity();
                if (activity != null) {
                    k7.b.r(activity, "التعليقات معطلة", 0, 2, null);
                }
            }
        } else if (itemId == R.id.action_next) {
            s0();
        } else if (itemId == R.id.action_prev) {
            t0();
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        jc.l.f(bundle, "outState");
        bundle.putBoolean("adShowed", this.f16519u);
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        r4.a aVarA;
        jc.l.f(view, "view");
        super.onViewCreated(view, bundle);
        r4.b bVarB0 = b0();
        this.f16520v = (bVarB0 == null || (aVarA = bVarB0.a()) == null) ? null : aVarA.f();
        String string = requireArguments().getString("arg_episode_title");
        androidx.fragment.app.e activity = getActivity();
        androidx.appcompat.app.e eVar = activity instanceof androidx.appcompat.app.e ? (androidx.appcompat.app.e) activity : null;
        androidx.appcompat.app.a supportActionBar = eVar != null ? eVar.getSupportActionBar() : null;
        if (supportActionBar != null) {
            supportActionBar.x(string);
        }
        this.f16508j = requireArguments().getString("arg_title");
        Context context = view.getContext();
        jc.l.e(context, "view.context");
        this.f16509k = new y6.j(context, this, wb.l.i(), "", "");
        c0().f8555e.setHasFixedSize(true);
        if (this.f16520v != null) {
            Context context2 = view.getContext();
            jc.l.e(context2, "view.context");
            r4.j jVar = this.f16520v;
            jc.l.c(jVar);
            this.f16510l = new a(context2, jVar);
            g.a aVarA2 = new g.a.C0048a().b(g.a.b.SHARED_STABLE_IDS).a();
            jc.l.e(aVarA2, "Builder()\n              …\n                .build()");
            c0().f8555e.setAdapter(new androidx.recyclerview.widget.g(aVarA2, (RecyclerView.h<? extends RecyclerView.e0>[]) new RecyclerView.h[]{this.f16509k, this.f16510l}));
        } else {
            c0().f8555e.setAdapter(this.f16509k);
        }
        c0().f8554d.setOnProgressChangedListener(this.f16521w);
        h0().y().i(getViewLifecycleOwner(), new androidx.lifecycle.z() { // from class: y6.r
            @Override // androidx.lifecycle.z
            public final void B(Object obj) {
                v.m0(this.f16498f, (p4.k) obj);
            }
        });
        h0().u().i(getViewLifecycleOwner(), new androidx.lifecycle.z() { // from class: y6.t
            @Override // androidx.lifecycle.z
            public final void B(Object obj) {
                v.n0(this.f16500f, (b) obj);
            }
        });
        h0().B().i(getViewLifecycleOwner(), new androidx.lifecycle.z() { // from class: y6.u
            @Override // androidx.lifecycle.z
            public final void B(Object obj) {
                v.o0(this.f16501f, (c) obj);
            }
        });
        h0().t().i(getViewLifecycleOwner(), new androidx.lifecycle.z() { // from class: y6.s
            @Override // androidx.lifecycle.z
            public final void B(Object obj) {
                v.p0(this.f16499f, (a) obj);
            }
        });
        A0();
    }

    public final void q0() {
        androidx.fragment.app.e activity;
        p4.k kVarR = h0().r();
        if (kVarR == null || (activity = getActivity()) == null) {
            return;
        }
        ja.n nVarB = com.github.salomonbrys.kotson.a.b(vb.n.a("episode_id", Long.valueOf(kVarR.e())));
        Intent intent = new Intent(activity, (Class<?>) CommentActivity.class);
        intent.putExtra("arg_json", nVarB.toString());
        intent.putExtra("arg_request_type", "GET_EPISODE_COMMENTS");
        intent.putExtra("anime_id", h0().o());
        if (!f0().h().get().booleanValue()) {
            startActivity(intent);
            return;
        }
        Context contextRequireContext = requireContext();
        jc.l.e(contextRequireContext, "requireContext()");
        s2.c.p(s2.c.v(s2.c.n(new s2.c(contextRequireContext, null, 2, null), Integer.valueOf(R.string.comment_content_warning), null, null, 6, null), Integer.valueOf(R.string.Ok), null, new f(intent), 2, null), Integer.valueOf(R.string.Cancel), null, null, 6, null).show();
    }

    public final void r0(String str, ArrayList<p4.n> arrayList, int i10) {
        boolean zA;
        Long lQ;
        Long lR;
        androidx.fragment.app.e activity = getActivity();
        if (activity == null) {
            return;
        }
        try {
            zA = i7.b.f7890a.a(activity, h0().q().p());
        } catch (Exception unused) {
            zA = false;
        }
        int i11 = -1;
        if (zA) {
            try {
                i11 = activity.getPackageManager().getPackageInfo(h0().q().p(), 1).versionCode;
            } catch (Exception unused2) {
            }
        }
        if (!zA || i11 < h0().q().q()) {
            if (!zA || i11 == h0().q().q()) {
                s2.c.r(s2.c.v(s2.c.p(s2.c.n(new s2.c(activity, null, 2, null), null, "يُرجى تنزيل تطبيق المشغل السريع (ASD player) لتشغيل الفيديو\n\nيمكنك تنزيل التطبيق عن طريق البحث عن \"ASD player\" في متجر Play او متجر AppGallery", null, 5, null), Integer.valueOf(R.string.Cancel), null, null, 6, null), Integer.valueOf(R.string.Ok), null, null, 6, null), null, "نسخ 'ASD player'", new h(), 1, null).show();
                return;
            } else {
                s2.c.r(s2.c.v(s2.c.p(s2.c.n(new s2.c(activity, null, 2, null), null, "يرجى تحديث ASD player الى اخر اصدار\n\nيمكنك تحديث التطبيق عن طريق البحث عن \"ASD player\" في متجر Play او متجر AppGallery", null, 5, null), Integer.valueOf(R.string.Cancel), null, null, 6, null), Integer.valueOf(R.string.Ok), null, null, 6, null), null, "نسخ 'ASD player'", new g(), 1, null).show();
                return;
            }
        }
        String strM = jc.l.m(h0().q().p(), ".player.ExoPlayerActivity");
        p4.k kVarR = h0().r();
        long jLongValue = 0;
        long jLongValue2 = (kVarR == null || (lQ = kVarR.q()) == null) ? 0L : lQ.longValue();
        p4.k kVarR2 = h0().r();
        if (kVarR2 != null && (lR = kVarR2.r()) != null) {
            jLongValue = lR.longValue();
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        Uri uri = Uri.parse(arrayList.get(i10).c());
        jc.l.e(uri, "parse(this)");
        intent.setDataAndType(uri, "video/*");
        intent.setPackage(h0().q().p());
        intent.setClassName(h0().q().p(), strM);
        intent.putExtra("title", str);
        String str2 = this.f16508j;
        if (str2 == null) {
            str2 = "";
        }
        intent.putExtra("anime_title", str2);
        intent.putExtra("qualities", d0().t(arrayList));
        intent.putExtra("default_quality", i10);
        intent.putExtra("skip_from", jLongValue2);
        intent.putExtra("skip_to", jLongValue);
        intent.putExtra("forwad_reward_amount", f0().w());
        intent.putExtra("ads_enabled", r4.c.a(h0().q()));
        try {
            startActivity(intent);
        } catch (Exception e10) {
            bd.c cVar = bd.c.ERROR;
            bd.e eVarA = bd.e.f3616a.a();
            if (eVarA.b(cVar)) {
                eVarA.a(cVar, bd.d.a(this), jc.l.m(true ^ qc.t.s("") ? jc.l.m("", "\n") : "", bd.f.a(e10)));
            }
        }
    }

    public final void s0() {
        List<r4.m> listO;
        androidx.fragment.app.e activity;
        p4.k kVarR = h0().r();
        if (kVarR == null || (listO = kVarR.o()) == null || (activity = getActivity()) == null || listO.isEmpty()) {
            return;
        }
        if (!SupportExtentionKt.isConnectedToNetwork(activity)) {
            k7.b.q(activity, R.string.check_internet, 0, 2, null);
            return;
        }
        Bundle bundleA = m0.b.a(vb.n.a("arg_title", this.f16508j), vb.n.a("episode_id", String.valueOf(listO.get(0).a())), vb.n.a("arg_episode_title", listO.get(0).c()), vb.n.a("anime_id", Long.valueOf(h0().o())));
        FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
        jc.l.e(supportFragmentManager, "activity.supportFragmentManager");
        androidx.fragment.app.x xVarM = supportFragmentManager.m();
        jc.l.e(xVarM, "beginTransaction()");
        xVarM.u(true);
        jc.l.e(xVarM.s(R.id.fragment_container_view, v.class, bundleA, null), "replace(containerViewId, F::class.java, args, tag)");
        xVarM.i();
    }

    public final void t0() {
        List<r4.m> listP;
        androidx.fragment.app.e activity;
        p4.k kVarR = h0().r();
        if (kVarR == null || (listP = kVarR.p()) == null || (activity = getActivity()) == null || listP.isEmpty()) {
            return;
        }
        if (!SupportExtentionKt.isConnectedToNetwork(activity)) {
            k7.b.q(activity, R.string.check_internet, 0, 2, null);
            return;
        }
        Bundle bundleA = m0.b.a(vb.n.a("arg_title", this.f16508j), vb.n.a("episode_id", String.valueOf(listP.get(0).a())), vb.n.a("arg_episode_title", listP.get(0).c()), vb.n.a("anime_id", Long.valueOf(h0().o())));
        FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
        jc.l.e(supportFragmentManager, "activity.supportFragmentManager");
        androidx.fragment.app.x xVarM = supportFragmentManager.m();
        jc.l.e(xVarM, "beginTransaction()");
        xVarM.u(true);
        jc.l.e(xVarM.s(R.id.fragment_container_view, v.class, bundleA, null), "replace(containerViewId, F::class.java, args, tag)");
        xVarM.i();
    }

    public final void u0(j4.n0 n0Var) {
        jc.l.f(n0Var, "<set-?>");
        this.f16504f.a(this, f16503y[0], n0Var);
    }

    public final void v0(p4.k kVar) {
        Float fI;
        String strL = kVar.l();
        if (strL == null) {
            strL = "--";
        }
        TextView textView = c0().f8552b;
        String strI = kVar.i();
        textView.setText(strI == null || qc.t.s(strI) ? getString(R.string.text_episode_has_no_ratings) : getString(R.string.text_rating_details, kVar.i(), strL));
        String strJ = kVar.j();
        if (strJ == null || (fI = qc.r.i(strJ)) == null) {
            return;
        }
        c0().f8554d.setProgress(fI.floatValue());
    }

    public final void w0() {
        if (f0().l().get().booleanValue() && f0().b() && !h7.b.c(h0().r())) {
            androidx.lifecycle.q viewLifecycleOwner = getViewLifecycleOwner();
            jc.l.e(viewLifecycleOwner, "viewLifecycleOwner");
            rc.k.d(androidx.lifecycle.r.a(viewLifecycleOwner), null, null, new i(null), 3, null);
        }
    }

    public final void x0(y6.w wVar, y yVar) {
        wVar.g(yVar);
        j.c cVarE0 = e0(wVar.b());
        if (cVarE0 != null) {
            cVarE0.h(wVar);
        }
        z0();
    }

    public final void y0(y6.b bVar) {
        y6.j jVar = this.f16509k;
        if (jVar == null) {
            return;
        }
        jVar.t(bVar.d());
        jVar.u(bVar.a().f());
        jVar.s(bVar.b());
        jVar.h(bVar.c());
    }

    public final void z0() {
        Object next;
        j.c cVarE0;
        y6.j jVar = this.f16509k;
        if (jVar != null && jVar.p()) {
            List<y6.w> listE = jVar.e();
            jc.l.e(listE, "adapter.currentList");
            Iterator<T> it2 = listE.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((y6.w) next).c()) {
                        break;
                    }
                }
            }
            y6.w wVar = (y6.w) next;
            if (wVar == null || (cVarE0 = e0(wVar.b())) == null) {
                return;
            }
            cVarE0.f(true);
        }
    }
}
