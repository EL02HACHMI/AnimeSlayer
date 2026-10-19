package com.anslayer.ui.profile.self.edit;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.NumberPicker;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.k0;
import androidx.lifecycle.l0;
import androidx.lifecycle.m0;
import androidx.lifecycle.r;
import com.anslayer.R;
import com.anslayer.data.profile.UpdateProfileService;
import com.anslayer.ui.profile.self.edit.EditProfileActivity;
import com.anslayer.widget.MinMaxNumberPicker;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.twitter.sdk.android.core.internal.TwitterApiConstants;
import io.wax911.support.SupportExtentionKt;
import j4.a0;
import j4.x0;
import java.io.File;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import jc.v;
import jc.y;
import qc.t;
import qc.w;
import rc.q0;
import uc.c0;
import uc.u;
import wb.z;

/* JADX INFO: compiled from: EditProfileActivity.kt */
/* JADX INFO: loaded from: classes.dex */
public final class EditProfileActivity extends o5.a<x0> {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final a f4251q = new a(null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public w4.e f4252l = ((f4.d) yd.a.a().a(new n().getType())).N().get();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final vb.e f4253m = new k0(y.b(p6.i.class), new p(this), new o(this));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final vb.e f4254n = vb.f.a(new c());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final vb.e f4255o = vb.f.a(b.f4257f);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public u<Boolean> f4256p = c0.a(Boolean.TRUE);

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    public static final class b extends jc.m implements ic.a<qc.i> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f4257f = new b();

        public b() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final qc.i invoke() {
            return new qc.i("^[A-Za-z0-9_]+$");
        }
    }

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    public static final class c extends jc.m implements ic.a<View> {
        public c() {
            super(0);
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final View invoke() {
            return LayoutInflater.from(EditProfileActivity.this).inflate(R.layout.menu_save, (ViewGroup) null, false);
        }
    }

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileActivity$onActivityResult$1", f = "EditProfileActivity.kt", l = {}, m = "invokeSuspend")
    public static final class d extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4259f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ File f4260g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ EditProfileActivity f4261h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(File file, EditProfileActivity editProfileActivity, ac.d<? super d> dVar) {
            super(2, dVar);
            this.f4260g = file;
            this.f4261h = editProfileActivity;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new d(this.f4260g, this.f4261h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f4259f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            File file = this.f4260g;
            jc.l.e(file, "imageFile");
            Uri uriFromFile = Uri.fromFile(file);
            jc.l.e(uriFromFile, "fromFile(this)");
            this.f4261h.c().f8806n.setImageURI(uriFromFile);
            if (this.f4261h.c().f8806n.getDrawable() != null) {
                this.f4261h.A().h(uriFromFile);
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileActivity$onActivityResult$2", f = "EditProfileActivity.kt", l = {}, m = "invokeSuspend")
    public static final class e extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4262f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ File f4263g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ EditProfileActivity f4264h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(File file, EditProfileActivity editProfileActivity, ac.d<? super e> dVar) {
            super(2, dVar);
            this.f4263g = file;
            this.f4264h = editProfileActivity;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new e(this.f4263g, this.f4264h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f4262f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            File file = this.f4263g;
            jc.l.e(file, "imageFile");
            Uri uriFromFile = Uri.fromFile(file);
            jc.l.e(uriFromFile, "fromFile(this)");
            this.f4264h.c().f8805m.setImageURI(uriFromFile);
            if (this.f4264h.c().f8805m.getDrawable() != null) {
                this.f4264h.A().i(uriFromFile);
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileActivity$onCreate$2", f = "EditProfileActivity.kt", l = {97, 99}, m = "invokeSuspend")
    public static final class f extends cc.k implements ic.p<md.a, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4265f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f4266g;

        public f(ac.d<? super f> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            f fVar = EditProfileActivity.this.new f(dVar);
            fVar.f4266g = obj;
            return fVar;
        }

        @Override // ic.p
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public final Object invoke(md.a aVar, ac.d<? super vb.p> dVar) {
            return ((f) create(aVar, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Character chV0;
            CharSequence charSequenceT0;
            Object objD = bc.c.d();
            int i10 = this.f4265f;
            if (i10 == 0) {
                vb.k.b(obj);
                md.a aVar = (md.a) this.f4266g;
                Editable editableA = aVar.a();
                if ((editableA == null || (chV0 = w.v0(editableA)) == null) ? false : qc.a.c(chV0.charValue())) {
                    u uVar = EditProfileActivity.this.f4256p;
                    Boolean boolA = cc.b.a(false);
                    this.f4265f = 1;
                    if (uVar.a(boolA, this) == objD) {
                        return objD;
                    }
                } else {
                    u uVar2 = EditProfileActivity.this.f4256p;
                    Editable editableA2 = aVar.a();
                    Boolean boolA2 = cc.b.a(((editableA2 != null && (charSequenceT0 = qc.u.t0(editableA2)) != null) ? charSequenceT0.length() : 0) > 4);
                    this.f4265f = 2;
                    if (uVar2.a(boolA2, this) == objD) {
                        return objD;
                    }
                }
            } else {
                if (i10 != 1 && i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileActivity$onCreate$5$4", f = "EditProfileActivity.kt", l = {158, 159}, m = "invokeSuspend")
    public static final class g extends cc.k implements ic.p<CharSequence, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f4268f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f4269g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f4270h;

        public g(ac.d<? super g> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            g gVar = EditProfileActivity.this.new g(dVar);
            gVar.f4270h = obj;
            return gVar;
        }

        @Override // ic.p
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public final Object invoke(CharSequence charSequence, ac.d<? super vb.p> dVar) {
            return ((g) create(charSequence, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:18:0x006b  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x008a  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                java.lang.Object r0 = bc.c.d()
                int r1 = r5.f4269g
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L24
                if (r1 == r3) goto L20
                if (r1 != r2) goto L18
                boolean r0 = r5.f4268f
                java.lang.Object r1 = r5.f4270h
                java.lang.String r1 = (java.lang.String) r1
                vb.k.b(r6)
                goto L69
            L18:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L20:
                vb.k.b(r6)
                goto L3e
            L24:
                vb.k.b(r6)
                java.lang.Object r6 = r5.f4270h
                java.lang.CharSequence r6 = (java.lang.CharSequence) r6
                com.anslayer.ui.profile.self.edit.EditProfileActivity r1 = com.anslayer.ui.profile.self.edit.EditProfileActivity.this
                p6.i r1 = com.anslayer.ui.profile.self.edit.EditProfileActivity.x(r1)
                java.lang.String r6 = r6.toString()
                r5.f4269g = r3
                java.lang.Object r6 = r1.b(r6, r5)
                if (r6 != r0) goto L3e
                return r0
            L3e:
                vb.i r6 = (vb.i) r6
                java.lang.Object r1 = r6.a()
                java.lang.Boolean r1 = (java.lang.Boolean) r1
                boolean r1 = r1.booleanValue()
                java.lang.Object r6 = r6.b()
                java.lang.String r6 = (java.lang.String) r6
                com.anslayer.ui.profile.self.edit.EditProfileActivity r3 = com.anslayer.ui.profile.self.edit.EditProfileActivity.this
                uc.u r3 = com.anslayer.ui.profile.self.edit.EditProfileActivity.v(r3)
                java.lang.Boolean r4 = cc.b.a(r1)
                r5.f4270h = r6
                r5.f4268f = r1
                r5.f4269g = r2
                java.lang.Object r2 = r3.a(r4, r5)
                if (r2 != r0) goto L67
                return r0
            L67:
                r0 = r1
                r1 = r6
            L69:
                if (r0 == 0) goto L8a
                com.anslayer.ui.profile.self.edit.EditProfileActivity r6 = com.anslayer.ui.profile.self.edit.EditProfileActivity.this
                a2.a r6 = r6.c()
                j4.x0 r6 = (j4.x0) r6
                com.google.android.material.textfield.TextInputLayout r6 = r6.f8807o
                r0 = 0
                r6.setError(r0)
                com.anslayer.ui.profile.self.edit.EditProfileActivity r6 = com.anslayer.ui.profile.self.edit.EditProfileActivity.this
                a2.a r6 = r6.c()
                j4.x0 r6 = (j4.x0) r6
                com.google.android.material.textfield.TextInputLayout r6 = r6.f8807o
                r0 = 2131230882(0x7f0800a2, float:1.807783E38)
                r6.setEndIconDrawable(r0)
                goto La7
            L8a:
                com.anslayer.ui.profile.self.edit.EditProfileActivity r6 = com.anslayer.ui.profile.self.edit.EditProfileActivity.this
                a2.a r6 = r6.c()
                j4.x0 r6 = (j4.x0) r6
                com.google.android.material.textfield.TextInputLayout r6 = r6.f8807o
                r6.setError(r1)
                com.anslayer.ui.profile.self.edit.EditProfileActivity r6 = com.anslayer.ui.profile.self.edit.EditProfileActivity.this
                a2.a r6 = r6.c()
                j4.x0 r6 = (j4.x0) r6
                com.google.android.material.textfield.TextInputLayout r6 = r6.f8807o
                r0 = 2131230887(0x7f0800a7, float:1.807784E38)
                r6.setEndIconDrawable(r0)
            La7:
                vb.p r6 = vb.p.f15031a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: com.anslayer.ui.profile.self.edit.EditProfileActivity.g.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileActivity$onCreate$8", f = "EditProfileActivity.kt", l = {209}, m = "invokeSuspend")
    public static final class h extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4272f;

        /* JADX INFO: compiled from: EditProfileActivity.kt */
        @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileActivity$onCreate$8$1", f = "EditProfileActivity.kt", l = {}, m = "invokeSuspend")
        public static final class a extends cc.k implements ic.p<Boolean, ac.d<? super vb.p>, Object> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public int f4274f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ EditProfileActivity f4275g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(EditProfileActivity editProfileActivity, ac.d<? super a> dVar) {
                super(2, dVar);
                this.f4275g = editProfileActivity;
            }

            @Override // cc.a
            public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
                return new a(this.f4275g, dVar);
            }

            public final Object f(boolean z10, ac.d<? super vb.p> dVar) {
                return ((a) create(Boolean.valueOf(z10), dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // ic.p
            public /* bridge */ /* synthetic */ Object invoke(Boolean bool, ac.d<? super vb.p> dVar) {
                return f(bool.booleanValue(), dVar);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                bc.c.d();
                if (this.f4274f != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                this.f4275g.invalidateOptionsMenu();
                return vb.p.f15031a;
            }
        }

        public h(ac.d<? super h> dVar) {
            super(2, dVar);
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return EditProfileActivity.this.new h(dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((h) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f4272f;
            if (i10 == 0) {
                vb.k.b(obj);
                u uVar = EditProfileActivity.this.f4256p;
                a aVar = new a(EditProfileActivity.this, null);
                this.f4272f = 1;
                if (uc.h.g(uVar, aVar, this) == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class i implements uc.f<CharSequence> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ uc.f f4276f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ EditProfileActivity f4277g;

        /* JADX INFO: compiled from: Collect.kt */
        public static final class a implements uc.g<CharSequence> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ uc.g f4278f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ EditProfileActivity f4279g;

            /* JADX INFO: renamed from: com.anslayer.ui.profile.self.edit.EditProfileActivity$i$a$a, reason: collision with other inner class name */
            @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileActivity$onCreate$lambda-6$$inlined$filter$1$2", f = "EditProfileActivity.kt", l = {137, 150}, m = "emit")
            public static final class C0082a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f4280f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f4281g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public Object f4282h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public Object f4283i;

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public Object f4285k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public Object f4286l;

                public C0082a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f4280f = obj;
                    this.f4281g |= Integer.MIN_VALUE;
                    return a.this.a(null, this);
                }
            }

            public a(uc.g gVar, EditProfileActivity editProfileActivity) {
                this.f4278f = gVar;
                this.f4279g = editProfileActivity;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.CharSequence r10, ac.d r11) {
                /*
                    Method dump skipped, instruction units count: 216
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: com.anslayer.ui.profile.self.edit.EditProfileActivity.i.a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public i(uc.f fVar, EditProfileActivity editProfileActivity) {
            this.f4276f = fVar;
            this.f4277g = editProfileActivity;
        }

        @Override // uc.f
        public Object b(uc.g<? super CharSequence> gVar, ac.d dVar) {
            Object objB = this.f4276f.b(new a(gVar, this.f4277g), dVar);
            return objB == bc.c.d() ? objB : vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class j implements uc.f<CharSequence> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ uc.f f4287f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ EditProfileActivity f4288g;

        /* JADX INFO: compiled from: Collect.kt */
        public static final class a implements uc.g<CharSequence> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ uc.g f4289f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ EditProfileActivity f4290g;

            /* JADX INFO: renamed from: com.anslayer.ui.profile.self.edit.EditProfileActivity$j$a$a, reason: collision with other inner class name */
            @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileActivity$onCreate$lambda-6$$inlined$filter$2$2", f = "EditProfileActivity.kt", l = {146}, m = "emit")
            public static final class C0083a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f4291f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f4292g;

                public C0083a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f4291f = obj;
                    this.f4292g |= Integer.MIN_VALUE;
                    return a.this.a(null, this);
                }
            }

            public a(uc.g gVar, EditProfileActivity editProfileActivity) {
                this.f4289f = gVar;
                this.f4290g = editProfileActivity;
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.CharSequence r7, ac.d r8) {
                /*
                    r6 = this;
                    boolean r0 = r8 instanceof com.anslayer.ui.profile.self.edit.EditProfileActivity.j.a.C0083a
                    if (r0 == 0) goto L13
                    r0 = r8
                    com.anslayer.ui.profile.self.edit.EditProfileActivity$j$a$a r0 = (com.anslayer.ui.profile.self.edit.EditProfileActivity.j.a.C0083a) r0
                    int r1 = r0.f4292g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f4292g = r1
                    goto L18
                L13:
                    com.anslayer.ui.profile.self.edit.EditProfileActivity$j$a$a r0 = new com.anslayer.ui.profile.self.edit.EditProfileActivity$j$a$a
                    r0.<init>(r8)
                L18:
                    java.lang.Object r8 = r0.f4291f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f4292g
                    r3 = 1
                    if (r2 == 0) goto L31
                    if (r2 != r3) goto L29
                    vb.k.b(r8)
                    goto L8f
                L29:
                    java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                    java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                    r7.<init>(r8)
                    throw r7
                L31:
                    vb.k.b(r8)
                    uc.g r8 = r6.f4289f
                    r2 = r7
                    java.lang.CharSequence r2 = (java.lang.CharSequence) r2
                    java.lang.String r2 = r2.toString()
                    com.anslayer.ui.profile.self.edit.EditProfileActivity r4 = r6.f4290g
                    qc.i r4 = com.anslayer.ui.profile.self.edit.EditProfileActivity.u(r4)
                    boolean r2 = r4.b(r2)
                    if (r2 == 0) goto L65
                    com.anslayer.ui.profile.self.edit.EditProfileActivity r4 = r6.f4290g
                    a2.a r4 = r4.c()
                    j4.x0 r4 = (j4.x0) r4
                    com.google.android.material.textfield.TextInputLayout r4 = r4.f8807o
                    r5 = 0
                    r4.setError(r5)
                    com.anslayer.ui.profile.self.edit.EditProfileActivity r4 = r6.f4290g
                    a2.a r4 = r4.c()
                    j4.x0 r4 = (j4.x0) r4
                    com.google.android.material.textfield.TextInputLayout r4 = r4.f8807o
                    r4.setEndIconDrawable(r5)
                    goto L84
                L65:
                    com.anslayer.ui.profile.self.edit.EditProfileActivity r4 = r6.f4290g
                    a2.a r4 = r4.c()
                    j4.x0 r4 = (j4.x0) r4
                    com.google.android.material.textfield.TextInputLayout r4 = r4.f8807o
                    java.lang.String r5 = "فقط الارقام والحروف الانكليزية مسموحة"
                    r4.setError(r5)
                    com.anslayer.ui.profile.self.edit.EditProfileActivity r4 = r6.f4290g
                    a2.a r4 = r4.c()
                    j4.x0 r4 = (j4.x0) r4
                    com.google.android.material.textfield.TextInputLayout r4 = r4.f8807o
                    r5 = 2131230887(0x7f0800a7, float:1.807784E38)
                    r4.setEndIconDrawable(r5)
                L84:
                    if (r2 == 0) goto L8f
                    r0.f4292g = r3
                    java.lang.Object r7 = r8.a(r7, r0)
                    if (r7 != r1) goto L8f
                    return r1
                L8f:
                    vb.p r7 = vb.p.f15031a
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: com.anslayer.ui.profile.self.edit.EditProfileActivity.j.a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public j(uc.f fVar, EditProfileActivity editProfileActivity) {
            this.f4287f = fVar;
            this.f4288g = editProfileActivity;
        }

        @Override // uc.f
        public Object b(uc.g<? super CharSequence> gVar, ac.d dVar) {
            Object objB = this.f4287f.b(new a(gVar, this.f4288g), dVar);
            return objB == bc.c.d() ? objB : vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: SafeCollector.common.kt */
    public static final class k implements uc.f<CharSequence> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ uc.f f4294f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ EditProfileActivity f4295g;

        /* JADX INFO: compiled from: Collect.kt */
        public static final class a implements uc.g<CharSequence> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ uc.g f4296f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ EditProfileActivity f4297g;

            /* JADX INFO: renamed from: com.anslayer.ui.profile.self.edit.EditProfileActivity$k$a$a, reason: collision with other inner class name */
            @cc.f(c = "com.anslayer.ui.profile.self.edit.EditProfileActivity$onCreate$lambda-6$$inlined$filter$3$2", f = "EditProfileActivity.kt", l = {TwitterApiConstants.Errors.ALREADY_FAVORITED, 142}, m = "emit")
            public static final class C0084a extends cc.d {

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public /* synthetic */ Object f4298f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public int f4299g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public Object f4300h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public Object f4301i;

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public Object f4303k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public int f4304l;

                public C0084a(ac.d dVar) {
                    super(dVar);
                }

                @Override // cc.a
                public final Object invokeSuspend(Object obj) {
                    this.f4298f = obj;
                    this.f4299g |= Integer.MIN_VALUE;
                    return a.this.a(null, this);
                }
            }

            public a(uc.g gVar, EditProfileActivity editProfileActivity) {
                this.f4296f = gVar;
                this.f4297g = editProfileActivity;
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x0093  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0096  */
            /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
            @Override // uc.g
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public java.lang.Object a(java.lang.CharSequence r9, ac.d r10) {
                /*
                    r8 = this;
                    boolean r0 = r10 instanceof com.anslayer.ui.profile.self.edit.EditProfileActivity.k.a.C0084a
                    if (r0 == 0) goto L13
                    r0 = r10
                    com.anslayer.ui.profile.self.edit.EditProfileActivity$k$a$a r0 = (com.anslayer.ui.profile.self.edit.EditProfileActivity.k.a.C0084a) r0
                    int r1 = r0.f4299g
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f4299g = r1
                    goto L18
                L13:
                    com.anslayer.ui.profile.self.edit.EditProfileActivity$k$a$a r0 = new com.anslayer.ui.profile.self.edit.EditProfileActivity$k$a$a
                    r0.<init>(r10)
                L18:
                    java.lang.Object r10 = r0.f4298f
                    java.lang.Object r1 = bc.c.d()
                    int r2 = r0.f4299g
                    r3 = 2
                    r4 = 0
                    r5 = 1
                    if (r2 == 0) goto L46
                    if (r2 == r5) goto L36
                    if (r2 != r3) goto L2e
                    vb.k.b(r10)
                    goto La5
                L2e:
                    java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                    java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                    r9.<init>(r10)
                    throw r9
                L36:
                    int r9 = r0.f4304l
                    java.lang.Object r2 = r0.f4303k
                    uc.g r2 = (uc.g) r2
                    java.lang.Object r6 = r0.f4301i
                    java.lang.Object r7 = r0.f4300h
                    com.anslayer.ui.profile.self.edit.EditProfileActivity$k$a r7 = (com.anslayer.ui.profile.self.edit.EditProfileActivity.k.a) r7
                    vb.k.b(r10)
                    goto L81
                L46:
                    vb.k.b(r10)
                    uc.g r2 = r8.f4296f
                    r10 = r9
                    java.lang.CharSequence r10 = (java.lang.CharSequence) r10
                    java.lang.String r10 = r10.toString()
                    com.anslayer.ui.profile.self.edit.EditProfileActivity r6 = r8.f4297g
                    w4.e r6 = com.anslayer.ui.profile.self.edit.EditProfileActivity.w(r6)
                    java.lang.String r6 = r6.C()
                    boolean r10 = jc.l.a(r10, r6)
                    r10 = r10 ^ r5
                    if (r10 != 0) goto L90
                    com.anslayer.ui.profile.self.edit.EditProfileActivity r6 = r8.f4297g
                    uc.u r6 = com.anslayer.ui.profile.self.edit.EditProfileActivity.v(r6)
                    java.lang.Boolean r7 = cc.b.a(r5)
                    r0.f4300h = r8
                    r0.f4301i = r9
                    r0.f4303k = r2
                    r0.f4304l = r10
                    r0.f4299g = r5
                    java.lang.Object r6 = r6.a(r7, r0)
                    if (r6 != r1) goto L7e
                    return r1
                L7e:
                    r7 = r8
                    r6 = r9
                    r9 = r10
                L81:
                    com.anslayer.ui.profile.self.edit.EditProfileActivity r10 = r7.f4297g
                    a2.a r10 = r10.c()
                    j4.x0 r10 = (j4.x0) r10
                    com.google.android.material.textfield.TextInputLayout r10 = r10.f8807o
                    r10.setHelperText(r4)
                    r10 = r9
                    r9 = r6
                L90:
                    if (r10 == 0) goto L93
                    goto L94
                L93:
                    r5 = 0
                L94:
                    if (r5 == 0) goto La5
                    r0.f4300h = r4
                    r0.f4301i = r4
                    r0.f4303k = r4
                    r0.f4299g = r3
                    java.lang.Object r9 = r2.a(r9, r0)
                    if (r9 != r1) goto La5
                    return r1
                La5:
                    vb.p r9 = vb.p.f15031a
                    return r9
                */
                throw new UnsupportedOperationException("Method not decompiled: com.anslayer.ui.profile.self.edit.EditProfileActivity.k.a.a(java.lang.Object, ac.d):java.lang.Object");
            }
        }

        public k(uc.f fVar, EditProfileActivity editProfileActivity) {
            this.f4294f = fVar;
            this.f4295g = editProfileActivity;
        }

        @Override // uc.f
        public Object b(uc.g<? super CharSequence> gVar, ac.d dVar) {
            Object objB = this.f4294f.b(new a(gVar, this.f4295g), dVar);
            return objB == bc.c.d() ? objB : vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    public static final class l extends jc.m implements ic.l<s2.c, vb.p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ v f4305f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ v f4306g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ v f4307h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ EditProfileActivity f4308i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(v vVar, v vVar2, v vVar3, EditProfileActivity editProfileActivity) {
            super(1);
            this.f4305f = vVar;
            this.f4306g = vVar2;
            this.f4307h = vVar3;
            this.f4308i = editProfileActivity;
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            int i10 = this.f4305f.f9192f;
            Object objM = i10 < 10 ? jc.l.m("0", Integer.valueOf(i10)) : Integer.valueOf(i10);
            int i11 = this.f4306g.f9192f;
            Object objM2 = i11 < 10 ? jc.l.m("0", Integer.valueOf(i11)) : Integer.valueOf(i11);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f4307h.f9192f);
            sb2.append('-');
            sb2.append(objM);
            sb2.append('-');
            sb2.append(objM2);
            String string = sb2.toString();
            EditText editText = this.f4308i.c().f8796d.getEditText();
            if (editText == null) {
                return;
            }
            editText.setText(string);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: EditProfileActivity.kt */
    public static final class m extends jc.m implements ic.l<s2.c, vb.p> {
        public m() {
            super(1);
        }

        public final void a(s2.c cVar) {
            jc.l.f(cVar, "it");
            EditText editText = EditProfileActivity.this.c().f8796d.getEditText();
            if (editText == null) {
                return;
            }
            editText.setText("");
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(s2.c cVar) {
            a(cVar);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: TypeInfo.kt */
    public static final class n extends zd.a<f4.d> {
    }

    /* JADX INFO: compiled from: ActivityViewModelLazy.kt */
    public static final class o extends jc.m implements ic.a<l0.b> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f4310f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(ComponentActivity componentActivity) {
            super(0);
            this.f4310f = componentActivity;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final l0.b invoke() {
            return this.f4310f.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: compiled from: ActivityViewModelLazy.kt */
    public static final class p extends jc.m implements ic.a<m0> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ComponentActivity f4311f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public p(ComponentActivity componentActivity) {
            super(0);
            this.f4311f = componentActivity;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final m0 invoke() {
            m0 viewModelStore = this.f4311f.getViewModelStore();
            jc.l.e(viewModelStore, "viewModelStore");
            return viewModelStore;
        }
    }

    public static final void B(EditProfileActivity editProfileActivity, View view) {
        jc.l.f(editProfileActivity, "this$0");
        editProfileActivity.onBackPressed();
    }

    public static final void C(EditProfileActivity editProfileActivity, View view) {
        jc.l.f(editProfileActivity, "this$0");
        editProfileActivity.I();
    }

    public static final void D(EditProfileActivity editProfileActivity, View view) {
        jc.l.f(editProfileActivity, "this$0");
        editProfileActivity.G();
    }

    public static final void E(EditProfileActivity editProfileActivity, View view) {
        jc.l.f(editProfileActivity, "this$0");
        editProfileActivity.H();
    }

    public static final void F(EditProfileActivity editProfileActivity, View view) {
        jc.l.f(editProfileActivity, "this$0");
        editProfileActivity.M();
    }

    public static final void J(v vVar, NumberPicker numberPicker, int i10, int i11) {
        jc.l.f(vVar, "$selectedYear");
        vVar.f9192f = i11;
    }

    public static final void K(v vVar, NumberPicker numberPicker, int i10, int i11) {
        jc.l.f(vVar, "$selectedMonth");
        vVar.f9192f = i11;
    }

    public static final void L(v vVar, NumberPicker numberPicker, int i10, int i11) {
        jc.l.f(vVar, "$selectedDay");
        vVar.f9192f = i11;
    }

    public final p6.i A() {
        return (p6.i) this.f4253m.getValue();
    }

    public final void G() {
        p8.a.f12093a.c(this).g().i().h(new String[]{"image/png", "image/jpg", "image/jpeg"}).k(165, 165).m(22);
    }

    public final void H() {
        p8.a.f12093a.c(this).f(20.0f, 10.0f).i().h(new String[]{"image/png", "image/jpg", "image/jpeg"}).k(700, 350).m(23);
    }

    public final void I() {
        List listD0;
        List arrayList;
        String strG = this.f4252l.g();
        if (strG == null || (listD0 = qc.u.d0(strG, new String[]{"-"}, false, 0, 6, null)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(wb.m.q(listD0, 10));
            Iterator it2 = listD0.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(Integer.parseInt((String) it2.next())));
            }
        }
        if (arrayList == null) {
            arrayList = wb.l.l(1990, 1, 1);
        }
        int iIntValue = ((Number) arrayList.get(0)).intValue();
        int iIntValue2 = ((Number) arrayList.get(1)).intValue();
        int iIntValue3 = ((Number) arrayList.get(2)).intValue();
        final v vVar = new v();
        vVar.f9192f = iIntValue;
        final v vVar2 = new v();
        vVar2.f9192f = iIntValue2;
        final v vVar3 = new v();
        vVar3.f9192f = iIntValue3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(SupportExtentionKt.getCompatColor(this, R.color.medium_red));
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "إزالة");
        spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 17);
        s2.c cVarP = s2.c.p(s2.c.r(s2.c.v(w2.a.b(s2.c.y(new s2.c(this, null, 2, null), Integer.valueOf(R.string.birthday_picker_header_title), null, 2, null), Integer.valueOf(R.layout.birthdate_picker_dialog), null, false, false, true, false, 46, null), Integer.valueOf(R.string.text_ok), null, new l(vVar2, vVar3, vVar, this), 2, null), null, new SpannedString(spannableStringBuilder), new m(), 1, null), Integer.valueOf(R.string.Cancel), null, null, 6, null);
        a0 a0VarA = a0.a(w2.a.c(cVarP));
        jc.l.e(a0VarA, "bind(dialog.getCustomView())");
        MinMaxNumberPicker minMaxNumberPicker = a0VarA.f8129d;
        String[] strArr = new String[0];
        nc.e eVar = new nc.e(1900, 2100);
        ArrayList arrayList2 = new ArrayList(wb.m.q(eVar, 10));
        Iterator<Integer> it3 = eVar.iterator();
        while (it3.hasNext()) {
            arrayList2.add(String.valueOf(((z) it3).a()));
        }
        minMaxNumberPicker.setDisplayedValues((String[]) wb.h.l(strArr, arrayList2));
        minMaxNumberPicker.setValue(vVar.f9192f);
        minMaxNumberPicker.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: p6.g
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public final void onValueChange(NumberPicker numberPicker, int i10, int i11) {
                EditProfileActivity.J(vVar, numberPicker, i10, i11);
            }
        });
        MinMaxNumberPicker minMaxNumberPicker2 = a0VarA.f8128c;
        String[] strArr2 = new String[0];
        nc.e eVar2 = new nc.e(1, 12);
        ArrayList arrayList3 = new ArrayList(wb.m.q(eVar2, 10));
        Iterator<Integer> it4 = eVar2.iterator();
        while (it4.hasNext()) {
            arrayList3.add(String.valueOf(((z) it4).a()));
        }
        minMaxNumberPicker2.setDisplayedValues((String[]) wb.h.l(strArr2, arrayList3));
        minMaxNumberPicker2.setValue(vVar2.f9192f);
        minMaxNumberPicker2.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: p6.f
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public final void onValueChange(NumberPicker numberPicker, int i10, int i11) {
                EditProfileActivity.K(vVar2, numberPicker, i10, i11);
            }
        });
        MinMaxNumberPicker minMaxNumberPicker3 = a0VarA.f8127b;
        String[] strArr3 = new String[0];
        nc.e eVar3 = new nc.e(1, 30);
        ArrayList arrayList4 = new ArrayList(wb.m.q(eVar3, 10));
        Iterator<Integer> it5 = eVar3.iterator();
        while (it5.hasNext()) {
            arrayList4.add(String.valueOf(((z) it5).a()));
        }
        minMaxNumberPicker3.setDisplayedValues((String[]) wb.h.l(strArr3, arrayList4));
        minMaxNumberPicker3.setValue(vVar3.f9192f);
        minMaxNumberPicker3.setOnValueChangedListener(new NumberPicker.OnValueChangeListener() { // from class: p6.h
            @Override // android.widget.NumberPicker.OnValueChangeListener
            public final void onValueChange(NumberPicker numberPicker, int i10, int i11) {
                EditProfileActivity.L(vVar3, numberPicker, i10, i11);
            }
        });
        cVarP.show();
    }

    public final void M() {
        SupportExtentionKt.hideKeyboard(this);
        EditText editText = c().f8798f.getEditText();
        String string = qc.u.t0(String.valueOf(editText == null ? null : editText.getText())).toString();
        EditText editText2 = c().f8807o.getEditText();
        String string2 = qc.u.t0(String.valueOf(editText2 == null ? null : editText2.getText())).toString();
        EditText editText3 = c().f8794b.getEditText();
        String string3 = qc.u.t0(String.valueOf(editText3 == null ? null : editText3.getText())).toString();
        EditText editText4 = c().f8800h.getEditText();
        String string4 = qc.u.t0(String.valueOf(editText4 == null ? null : editText4.getText())).toString();
        EditText editText5 = c().f8796d.getEditText();
        String string5 = qc.u.t0(String.valueOf(editText5 != null ? editText5.getText() : null)).toString();
        if (A().e() != null || A().d() != null || !jc.l.a(string, this.f4252l.B()) || !jc.l.a(string3, this.f4252l.f()) || !jc.l.a(string4, this.f4252l.m()) || !jc.l.a(string5, this.f4252l.g()) || !jc.l.a(string2, this.f4252l.C())) {
            UpdateProfileService.f4088k.c(this, string, A().d(), A().e(), string2, string3, string4, string5);
        }
        finish();
    }

    @Override // android.app.Activity
    public void finish() {
        super.finish();
        overridePendingTransition(R.anim.activity_close_enter, R.anim.activity_close_exit);
    }

    @Override // androidx.fragment.app.e, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i10, int i11, Intent intent) {
        File fileA;
        File fileA2;
        super.onActivityResult(i10, i11, intent);
        if (intent == null || i11 != -1) {
            return;
        }
        Uri data = intent.getData();
        if (i10 == 22) {
            if (data == null || (fileA = p8.a.f12093a.a(intent)) == null) {
                return;
            }
            rc.k.d(r.a(this), null, null, new d(fileA, this, null), 3, null);
            return;
        }
        if (i10 != 23 || data == null || (fileA2 = p8.a.f12093a.a(intent)) == null) {
            return;
        }
        rc.k.d(r.a(this), null, null, new e(fileA2, this, null), 3, null);
    }

    @Override // o5.a, androidx.fragment.app.e, androidx.activity.ComponentActivity, e0.g, android.app.Activity
    public void onCreate(Bundle bundle) {
        Date date;
        Date date2;
        od.b<md.a> bVarA;
        uc.f fVarW;
        super.onCreate(bundle);
        x0 x0VarC = x0.c(getLayoutInflater());
        jc.l.e(x0VarC, "inflate(layoutInflater)");
        j(x0VarC);
        setContentView(c().b());
        setSupportActionBar(c().f8804l);
        androidx.appcompat.app.a supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.s(true);
        }
        c().f8804l.setNavigationOnClickListener(new View.OnClickListener() { // from class: p6.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                EditProfileActivity.B(this.f12051f, view);
            }
        });
        d4.c<Drawable> cVarS = d4.a.b(c().f8805m).s(this.f4252l.y());
        r7.j jVar = r7.j.f12974c;
        cVarS.g(jVar).T(android.R.color.transparent).u0(c().f8805m);
        d4.a.b(c().f8806n).s(this.f4252l.E()).g(jVar).T(android.R.color.transparent).G0().H0().u0(c().f8806n);
        EditText editText = c().f8798f.getEditText();
        if (editText != null) {
            editText.setText(this.f4252l.B());
        }
        EditText editText2 = c().f8798f.getEditText();
        if (editText2 != null && (bVarA = md.b.a(editText2)) != null && (fVarW = uc.h.w(bVarA, new f(null))) != null) {
            uc.h.t(fVarW, r.a(this));
        }
        EditText editText3 = c().f8794b.getEditText();
        if (editText3 != null) {
            editText3.setText(this.f4252l.f());
        }
        EditText editText4 = c().f8800h.getEditText();
        if (editText4 != null) {
            editText4.setText(this.f4252l.m());
        }
        EditText editText5 = c().f8796d.getEditText();
        if (editText5 != null) {
            editText5.setText(this.f4252l.g());
        }
        EditText editText6 = c().f8796d.getEditText();
        if (editText6 != null) {
            editText6.setOnClickListener(new View.OnClickListener() { // from class: p6.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    EditProfileActivity.C(this.f12048f, view);
                }
            });
        }
        TextView prefixTextView = c().f8807o.getPrefixTextView();
        jc.l.e(prefixTextView, "binding.username.prefixTextView");
        ViewGroup.LayoutParams layoutParams = prefixTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -1;
        prefixTextView.setLayoutParams(layoutParams);
        c().f8807o.getPrefixTextView().setGravity(17);
        EditText editText7 = c().f8807o.getEditText();
        if (editText7 != null) {
            editText7.setText(this.f4252l.C());
        }
        EditText editText8 = c().f8807o.getEditText();
        if (editText8 != null) {
            uc.h.t(uc.h.w(new k(new j(new i(md.c.a(editText8), this), this), this), new g(null)), r.a(this));
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("Asia/Karachi"));
        try {
            String strJ = this.f4252l.j();
            jc.l.c(strJ);
            date = simpleDateFormat.parse(strJ);
        } catch (Exception e10) {
            e = e10;
            date = null;
        }
        try {
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            jc.l.c(date);
            date2 = simpleDateFormat.parse(date.toString());
        } catch (Exception e11) {
            e = e11;
            e.printStackTrace();
            date2 = date;
        }
        if (date2 == null || date2.compareTo(new Date()) <= 0) {
            c().f8798f.setEnabled(true);
            c().f8798f.setHelperText("يمكنك تغيير الاسم مرة واحدة في الشهر");
        } else {
            c().f8798f.setEnabled(false);
            String str = DateFormat.getDateTimeInstance(3, 2, Locale.UK).format(date2);
            jc.l.e(str, GoogleApiAvailabilityLight.TRACKING_SOURCE_DIALOG);
            String lowerCase = str.toLowerCase();
            jc.l.e(lowerCase, "this as java.lang.String).toLowerCase()");
            c().f8798f.setHelperText(jc.l.m("يمكنك تغيير الاسم مجددا في ", t.v(t.v(lowerCase, "am", "صباحا", false, 4, null), "pm", "مساءا", false, 4, null)));
        }
        c().f8806n.setOnClickListener(new View.OnClickListener() { // from class: p6.c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                EditProfileActivity.D(this.f12050f, view);
            }
        });
        c().f8805m.setOnClickListener(new View.OnClickListener() { // from class: p6.b
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                EditProfileActivity.E(this.f12049f, view);
            }
        });
        rc.k.d(r.a(this), null, null, new h(null), 3, null);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        jc.l.f(menu, "menu");
        getMenuInflater().inflate(R.menu.edit_profile, menu);
        MenuItem menuItemFindItem = menu.findItem(R.id.action_save);
        menuItemFindItem.setActionView(z());
        TextView textView = (TextView) menuItemFindItem.getActionView().findViewById(R.id.save);
        textView.setEnabled(this.f4256p.getValue().booleanValue());
        textView.setOnClickListener(new View.OnClickListener() { // from class: p6.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                EditProfileActivity.F(this.f12052f, view);
            }
        });
        return super.onCreateOptionsMenu(menu);
    }

    @Override // androidx.appcompat.app.e, androidx.fragment.app.e, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        A().i(null);
        A().h(null);
    }

    public final qc.i y() {
        return (qc.i) this.f4255o.getValue();
    }

    public final View z() {
        return (View) this.f4254n.getValue();
    }
}
