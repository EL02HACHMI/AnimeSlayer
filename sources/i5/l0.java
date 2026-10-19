package i5;

import android.content.Context;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import j4.u2;
import rc.c2;
import rc.g1;
import rc.q0;

/* JADX INFO: compiled from: TrackBottomSheet.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l0 extends BottomSheetDialog {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x f7653f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final u2 f7654g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f7655h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final z f7656i;

    /* JADX INFO: compiled from: TrackBottomSheet.kt */
    public interface a {
        void A(p4.p pVar, boolean z10);

        void D(p4.p pVar, boolean z10);

        void l(p4.p pVar, boolean z10);

        void o(p4.p pVar, boolean z10);

        void y(p4.p pVar, boolean z10);
    }

    /* JADX INFO: compiled from: TrackBottomSheet.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.TrackBottomSheet$markDroppedStatus$1", f = "TrackBottomSheet.kt", l = {177, 188}, m = "invokeSuspend")
    public static final class b extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f7657f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7658g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ p4.p f7660i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(p4.p pVar, ac.d<? super b> dVar) {
            super(2, dVar);
            this.f7660i = pVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return l0.this.new b(this.f7660i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00d2  */
        /* JADX WARN: Removed duplicated region for block: B:56:0x00e1  */
        /* JADX WARN: Removed duplicated region for block: B:57:0x00e2  */
        /* JADX WARN: Removed duplicated region for block: B:66:0x0109  */
        /* JADX WARN: Removed duplicated region for block: B:67:0x010b  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x0116 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:71:0x0117  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x011c  */
        /* JADX WARN: Removed duplicated region for block: B:75:0x011e  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x012c  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x012d  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 332
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: i5.l0.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: TrackBottomSheet.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.TrackBottomSheet$markOnHoldStatus$1", f = "TrackBottomSheet.kt", l = {208, 219}, m = "invokeSuspend")
    public static final class c extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f7661f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7662g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ p4.p f7664i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(p4.p pVar, ac.d<? super c> dVar) {
            super(2, dVar);
            this.f7664i = pVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return l0.this.new c(this.f7664i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((c) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00d2  */
        /* JADX WARN: Removed duplicated region for block: B:56:0x00e1  */
        /* JADX WARN: Removed duplicated region for block: B:57:0x00e2  */
        /* JADX WARN: Removed duplicated region for block: B:66:0x0109  */
        /* JADX WARN: Removed duplicated region for block: B:67:0x010b  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x0116 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:71:0x0117  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x011c  */
        /* JADX WARN: Removed duplicated region for block: B:75:0x011e  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x012c  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x012d  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 332
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: i5.l0.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: TrackBottomSheet.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.TrackBottomSheet$markPlanToWatchStatus$1", f = "TrackBottomSheet.kt", l = {85, 96}, m = "invokeSuspend")
    public static final class d extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f7665f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7666g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ p4.p f7668i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(p4.p pVar, ac.d<? super d> dVar) {
            super(2, dVar);
            this.f7668i = pVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return l0.this.new d(this.f7668i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:52:0x00d5  */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00d7  */
        /* JADX WARN: Removed duplicated region for block: B:56:0x00e6  */
        /* JADX WARN: Removed duplicated region for block: B:57:0x00e7  */
        /* JADX WARN: Removed duplicated region for block: B:66:0x010e  */
        /* JADX WARN: Removed duplicated region for block: B:67:0x0110  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x011b A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:71:0x011c  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x0121  */
        /* JADX WARN: Removed duplicated region for block: B:75:0x0123  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x0131  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x0132  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 332
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: i5.l0.d.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: TrackBottomSheet.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.TrackBottomSheet$markWatchedStatus$1", f = "TrackBottomSheet.kt", l = {115, 126}, m = "invokeSuspend")
    public static final class e extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f7669f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7670g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ p4.p f7672i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(p4.p pVar, ac.d<? super e> dVar) {
            super(2, dVar);
            this.f7672i = pVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return l0.this.new e(this.f7672i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00d2  */
        /* JADX WARN: Removed duplicated region for block: B:56:0x00e1  */
        /* JADX WARN: Removed duplicated region for block: B:57:0x00e2  */
        /* JADX WARN: Removed duplicated region for block: B:66:0x0109  */
        /* JADX WARN: Removed duplicated region for block: B:67:0x010b  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x0116 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:71:0x0117  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x011c  */
        /* JADX WARN: Removed duplicated region for block: B:75:0x011e  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x012c  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x012d  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 332
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: i5.l0.e.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: TrackBottomSheet.kt */
    @cc.f(c = "com.anslayer.ui.anime.info.TrackBottomSheet$markWatchingStatus$1", f = "TrackBottomSheet.kt", l = {146, 157}, m = "invokeSuspend")
    public static final class f extends cc.k implements ic.p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f7673f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f7674g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ p4.p f7676i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(p4.p pVar, ac.d<? super f> dVar) {
            super(2, dVar);
            this.f7676i = pVar;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return l0.this.new f(this.f7676i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((f) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00d2  */
        /* JADX WARN: Removed duplicated region for block: B:56:0x00e1  */
        /* JADX WARN: Removed duplicated region for block: B:57:0x00e2  */
        /* JADX WARN: Removed duplicated region for block: B:66:0x0109  */
        /* JADX WARN: Removed duplicated region for block: B:67:0x010b  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x0116 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:71:0x0117  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x011c  */
        /* JADX WARN: Removed duplicated region for block: B:75:0x011e  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x012c  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x012d  */
        @Override // cc.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 332
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: i5.l0.f.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0(x xVar) {
        super(xVar.requireActivity());
        jc.l.f(xVar, "fragment");
        this.f7653f = xVar;
        u2 u2VarC = u2.c(xVar.requireActivity().getLayoutInflater());
        jc.l.e(u2VarC, "inflate(fragment.requireActivity().layoutInflater)");
        this.f7654g = u2VarC;
        this.f7655h = xVar;
        this.f7656i = xVar.p();
        setContentView(u2VarC.b());
    }

    public static final void A(l0 l0Var, p4.p pVar, View view) {
        jc.l.f(l0Var, "this$0");
        jc.l.f(pVar, "$anime");
        l0Var.w(pVar);
    }

    public static final void B(l0 l0Var, p4.p pVar, View view) {
        jc.l.f(l0Var, "this$0");
        jc.l.f(pVar, "$anime");
        l0Var.x(pVar);
    }

    public static final void C(l0 l0Var, p4.p pVar, View view) {
        jc.l.f(l0Var, "this$0");
        jc.l.f(pVar, "$anime");
        l0Var.t(pVar);
    }

    public static final void D(l0 l0Var, p4.p pVar, View view) {
        jc.l.f(l0Var, "this$0");
        jc.l.f(pVar, "$anime");
        l0Var.u(pVar);
    }

    public static final void z(l0 l0Var, p4.p pVar, View view) {
        jc.l.f(l0Var, "this$0");
        jc.l.f(pVar, "$anime");
        l0Var.v(pVar);
    }

    public final void m(boolean z10) {
        ImageView imageView = this.f7654g.f8754g;
        jc.l.e(imageView, "binding.checkDropped");
        imageView.setVisibility(z10 ? 0 : 8);
        u2 u2Var = this.f7654g;
        for (ImageView imageView2 : wb.l.l(u2Var.f8756i, u2Var.f8757j, u2Var.f8758k, u2Var.f8755h)) {
            jc.l.e(imageView2, "it");
            imageView2.setVisibility(8);
        }
    }

    public final void n(boolean z10) {
        ImageView imageView = this.f7654g.f8755h;
        jc.l.e(imageView, "binding.checkOnHold");
        imageView.setVisibility(z10 ? 0 : 8);
        u2 u2Var = this.f7654g;
        for (ImageView imageView2 : wb.l.l(u2Var.f8756i, u2Var.f8757j, u2Var.f8758k, u2Var.f8754g)) {
            jc.l.e(imageView2, "it");
            imageView2.setVisibility(8);
        }
    }

    public final void o(boolean z10) {
        ImageView imageView = this.f7654g.f8756i;
        jc.l.e(imageView, "binding.checkPlanToWatch");
        imageView.setVisibility(z10 ? 0 : 8);
        u2 u2Var = this.f7654g;
        for (ImageView imageView2 : wb.l.l(u2Var.f8757j, u2Var.f8758k, u2Var.f8754g, u2Var.f8755h)) {
            jc.l.e(imageView2, "it");
            imageView2.setVisibility(8);
        }
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetDialog, e.b, android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context context = getContext();
        jc.l.e(context, "context");
        Display displayF = k7.b.f(context);
        if (displayF == null) {
            return;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayF.getRealMetrics(displayMetrics);
        getBehavior().setPeekHeight(displayMetrics.heightPixels / 2);
    }

    public final void p(boolean z10) {
        ImageView imageView = this.f7654g.f8757j;
        jc.l.e(imageView, "binding.checkWatched");
        imageView.setVisibility(z10 ? 0 : 8);
        u2 u2Var = this.f7654g;
        for (ImageView imageView2 : wb.l.l(u2Var.f8756i, u2Var.f8758k, u2Var.f8754g, u2Var.f8755h)) {
            jc.l.e(imageView2, "it");
            imageView2.setVisibility(8);
        }
    }

    public final void q(boolean z10) {
        ImageView imageView = this.f7654g.f8758k;
        jc.l.e(imageView, "binding.checkWatching");
        imageView.setVisibility(z10 ? 0 : 8);
        u2 u2Var = this.f7654g;
        for (ImageView imageView2 : wb.l.l(u2Var.f8756i, u2Var.f8757j, u2Var.f8754g, u2Var.f8755h)) {
            jc.l.e(imageView2, "it");
            imageView2.setVisibility(8);
        }
    }

    public final u2 r() {
        return this.f7654g;
    }

    public final z s() {
        return this.f7656i;
    }

    public final c2 t(p4.p pVar) {
        return rc.k.d(this.f7653f, g1.c(), null, new b(pVar, null), 2, null);
    }

    public final c2 u(p4.p pVar) {
        return rc.k.d(this.f7653f, g1.c(), null, new c(pVar, null), 2, null);
    }

    public final c2 v(p4.p pVar) {
        return rc.k.d(this.f7653f, g1.c(), null, new d(pVar, null), 2, null);
    }

    public final c2 w(p4.p pVar) {
        return rc.k.d(this.f7653f, g1.c(), null, new e(pVar, null), 2, null);
    }

    public final c2 x(p4.p pVar) {
        return rc.k.d(this.f7653f, g1.c(), null, new f(pVar, null), 2, null);
    }

    public final void y(final p4.p pVar) {
        jc.l.f(pVar, "anime");
        ImageView imageView = this.f7654g.f8756i;
        jc.l.e(imageView, "binding.checkPlanToWatch");
        imageView.setVisibility(jc.l.a(pVar.p(), "Yes") ? 0 : 8);
        ImageView imageView2 = this.f7654g.f8757j;
        jc.l.e(imageView2, "binding.checkWatched");
        imageView2.setVisibility(jc.l.a(pVar.w(), "Yes") ? 0 : 8);
        ImageView imageView3 = this.f7654g.f8758k;
        jc.l.e(imageView3, "binding.checkWatching");
        imageView3.setVisibility(jc.l.a(pVar.y(), "Yes") ? 0 : 8);
        ImageView imageView4 = this.f7654g.f8754g;
        jc.l.e(imageView4, "binding.checkDropped");
        imageView4.setVisibility(jc.l.a(pVar.g(), "Yes") ? 0 : 8);
        ImageView imageView5 = this.f7654g.f8755h;
        jc.l.e(imageView5, "binding.checkOnHold");
        imageView5.setVisibility(jc.l.a(pVar.o(), "Yes") ? 0 : 8);
        if (jc.l.a(pVar.u(), "Currently Airing")) {
            LinearLayout linearLayout = this.f7654g.f8752e;
            jc.l.e(linearLayout, "binding.btnWatched");
            linearLayout.setVisibility(8);
        }
        if (pVar.g0()) {
            LinearLayout linearLayout2 = this.f7654g.f8752e;
            jc.l.e(linearLayout2, "binding.btnWatched");
            linearLayout2.setVisibility(8);
            LinearLayout linearLayout3 = this.f7654g.f8753f;
            jc.l.e(linearLayout3, "binding.btnWatching");
            linearLayout3.setVisibility(8);
        }
        this.f7654g.f8751d.setOnClickListener(new View.OnClickListener() { // from class: i5.i0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                l0.z(this.f7643f, pVar, view);
            }
        });
        this.f7654g.f8752e.setOnClickListener(new View.OnClickListener() { // from class: i5.h0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                l0.A(this.f7638f, pVar, view);
            }
        });
        this.f7654g.f8753f.setOnClickListener(new View.OnClickListener() { // from class: i5.k0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                l0.B(this.f7650f, pVar, view);
            }
        });
        this.f7654g.f8749b.setOnClickListener(new View.OnClickListener() { // from class: i5.g0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                l0.C(this.f7635f, pVar, view);
            }
        });
        this.f7654g.f8750c.setOnClickListener(new View.OnClickListener() { // from class: i5.j0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                l0.D(this.f7646f, pVar, view);
            }
        });
    }
}
