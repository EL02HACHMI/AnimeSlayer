package com.anslayer.ui.character;

import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.x;
import androidx.lifecycle.r;
import cc.d;
import cc.k;
import com.anslayer.R;
import com.anslayer.ui.character.CharacterSearchActivity;
import ic.l;
import j4.i0;
import jc.m;
import nd.a;
import uc.f;
import uc.g;
import uc.h;
import vb.n;
import vb.p;

/* JADX INFO: compiled from: CharacterSearchActivity.kt */
/* JADX INFO: loaded from: classes.dex */
public final class CharacterSearchActivity extends o5.a<i0> {

    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class a implements f<Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ f f4168f;

        /* JADX INFO: renamed from: com.anslayer.ui.character.CharacterSearchActivity$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: Collect.kt */
        public static final class C0080a implements g<Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ g f4169f;

            /* JADX INFO: renamed from: com.anslayer.ui.character.CharacterSearchActivity$a$a$a, reason: collision with other inner class name */
            @cc.f(c = "com.anslayer.ui.character.CharacterSearchActivity$onCreate$$inlined$filterIsInstance$1$2", f = "CharacterSearchActivity.kt", l = {137}, m = "emit")
            public static final class C0081a extends d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f4170f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f4171g;

                public C0081a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f4170f = obj;
                    this.f4171g |= Integer.MIN_VALUE;
                    return C0080a.this.a(null, this);
                }
            }

            public C0080a(g gVar) {
                this.f4169f = gVar;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.Object r5, ac.d r6) {
                /*
                    r4 = this;
                    boolean r0 = r6 instanceof com.anslayer.ui.character.CharacterSearchActivity.a.C0080a.C0081a
                    if (r0 == 0) goto L13
                    r0 = r6
                    com.anslayer.ui.character.CharacterSearchActivity$a$a$a r0 = (com.anslayer.ui.character.CharacterSearchActivity.a.C0080a.C0081a) r0
                    int r1 = r0.f4171g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f4171g = r1
                    goto L18
                L13:
                    com.anslayer.ui.character.CharacterSearchActivity$a$a$a r0 = new com.anslayer.ui.character.CharacterSearchActivity$a$a$a
                    r0.<init>(r6)
                L18:
                    java.lang.Object r6 = r0.f4170f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f4171g
                    r3 = 1
                    if (r2 == 0) goto L31
                    if (r2 != r3) goto L29
                    vb.k.b(r6)
                    goto L43
                L29:
                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                    java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                    r5.<init>(r6)
                    throw r5
                L31:
                    vb.k.b(r6)
                    uc.g r6 = r4.f4169f
                    boolean r2 = r5 instanceof nd.a.b
                    if (r2 == 0) goto L43
                    r0.f4171g = r3
                    java.lang.Object r5 = r6.a(r5, r0)
                    if (r5 != r1) goto L43
                    return r1
                L43:
                    vb.p r5 = vb.p.f15031a
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: com.anslayer.ui.character.CharacterSearchActivity.a.C0080a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public a(f fVar) {
            this.f4168f = fVar;
        }

        @Override // uc.f
        public Object b(g<? super Object> gVar, ac.d dVar) {
            Object objB = this.f4168f.b(new C0080a(gVar), dVar);
            return objB == bc.c.d() ? objB : p.f15031a;
        }
    }

    /* JADX INFO: compiled from: CharacterSearchActivity.kt */
    public static final class b extends m implements l<a.b, CharSequence> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f4173f = new b();

        public b() {
            super(1);
        }

        @Override // ic.l
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final CharSequence invoke(a.b bVar) {
            jc.l.f(bVar, "it");
            return bVar.a();
        }
    }

    /* JADX INFO: compiled from: CharacterSearchActivity.kt */
    @cc.f(c = "com.anslayer.ui.character.CharacterSearchActivity$onCreate$3", f = "CharacterSearchActivity.kt", l = {}, m = "invokeSuspend")
    public static final class c extends k implements ic.p<a.b, ac.d<? super p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4174f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f4175g;

        public c(ac.d<? super c> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<p> create(Object obj, ac.d<?> dVar) {
            c cVar = CharacterSearchActivity.this.new c(dVar);
            cVar.f4175g = obj;
            return cVar;
        }

        @Override // ic.p
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public final Object invoke(a.b bVar, ac.d<? super p> dVar) {
            return ((c) create(bVar, dVar)).invokeSuspend(p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f4174f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            CharacterSearchActivity.this.p(((a.b) this.f4175g).a().toString());
            return p.f15031a;
        }
    }

    public static final void o(CharacterSearchActivity characterSearchActivity, View view) {
        jc.l.f(characterSearchActivity, "this$0");
        super.onBackPressed();
    }

    @Override // o5.a, androidx.fragment.app.e, androidx.activity.ComponentActivity, e0.g, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        i0 i0VarC = i0.c(getLayoutInflater());
        jc.l.e(i0VarC, "inflate(layoutInflater)");
        j(i0VarC);
        setContentView(c().b());
        setSupportActionBar(c().f8434f);
        androidx.appcompat.app.a supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.s(true);
        }
        c().f8434f.setNavigationOnClickListener(new View.OnClickListener() { // from class: t5.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CharacterSearchActivity.o(this.f14015f, view);
            }
        });
        SearchView searchView = c().f8433e;
        jc.l.e(searchView, "binding.searchQuery");
        h.t(h.w(h.l(new a(nd.c.a(searchView)), b.f4173f), new c(null)), r.a(this));
        if (bundle == null) {
            Bundle bundleA = m0.b.a(n.a("list_type", "character_list"), n.a("character_name", ""));
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            jc.l.e(supportFragmentManager, "supportFragmentManager");
            x xVarM = supportFragmentManager.m();
            jc.l.e(xVarM, "beginTransaction()");
            xVarM.u(true);
            jc.l.e(xVarM.d(R.id.fragment_container_view, f5.a.class, bundleA, null), "add(containerViewId, F::class.java, args, tag)");
            xVarM.i();
        }
    }

    public final void p(String str) {
        Bundle bundleA = m0.b.a(n.a("list_type", "character_list"), n.a("character_name", str));
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        jc.l.e(supportFragmentManager, "supportFragmentManager");
        x xVarM = supportFragmentManager.m();
        jc.l.e(xVarM, "beginTransaction()");
        xVarM.u(true);
        jc.l.e(xVarM.s(R.id.fragment_container_view, f5.a.class, bundleA, null), "replace(containerViewId, F::class.java, args, tag)");
        xVarM.i();
        c().f8433e.clearFocus();
    }
}
