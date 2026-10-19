package h5;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.j;
import com.anslayer.R;
import h5.a;
import ic.p;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.custom.recycler.SupportViewHolder;
import java.util.ArrayList;
import java.util.List;
import rc.q0;
import wb.s;
import wb.t;

/* JADX INFO: compiled from: EpisodeAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a extends n5.d<p4.k> {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List<p4.k> f7268m;

    /* JADX INFO: renamed from: h5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: EpisodeAdapter.kt */
    public static final class C0139a extends j.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List<p4.k> f7269a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final List<p4.k> f7270b;

        public C0139a(List<p4.k> list, List<p4.k> list2) {
            jc.l.f(list, "oldItems");
            jc.l.f(list2, "newItems");
            this.f7269a = list;
            this.f7270b = list2;
        }

        @Override // androidx.recyclerview.widget.j.b
        public boolean a(int i10, int i11) {
            return jc.l.a(this.f7269a.get(i10).n(), this.f7270b.get(i11).n());
        }

        @Override // androidx.recyclerview.widget.j.b
        public boolean b(int i10, int i11) {
            return this.f7269a.get(i10).e() == this.f7270b.get(i11).e();
        }

        @Override // androidx.recyclerview.widget.j.b
        public Object c(int i10, int i11) {
            return this.f7270b.get(i11);
        }

        @Override // androidx.recyclerview.widget.j.b
        public int d() {
            return this.f7270b.size();
        }

        @Override // androidx.recyclerview.widget.j.b
        public int e() {
            return this.f7269a.size();
        }
    }

    /* JADX INFO: compiled from: EpisodeAdapter.kt */
    public static final class b extends SupportViewHolder<p4.k> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final j4.i f7271f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final a f7272g;

        /* JADX WARN: Illegal instructions before constructor call */
        public b(j4.i iVar, a aVar) {
            jc.l.f(iVar, "binding");
            jc.l.f(aVar, "adapter");
            FrameLayout frameLayoutB = iVar.b();
            jc.l.e(frameLayoutB, "binding.root");
            super(frameLayoutB);
            this.f7271f = iVar;
            this.f7272g = aVar;
            iVar.f8428f.setOnClickListener(new View.OnClickListener() { // from class: h5.d
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    a.b.e(this.f7287f, view);
                }
            });
            iVar.f8424b.setOnClickListener(new View.OnClickListener() { // from class: h5.b
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    a.b.f(this.f7285f, view);
                }
            });
            iVar.f8425c.setOnClickListener(new View.OnClickListener() { // from class: h5.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    a.b.g(this.f7286f, view);
                }
            });
            iVar.f8426d.setOnClickListener(new View.OnClickListener() { // from class: h5.e
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    a.b.h(this.f7288f, view);
                }
            });
        }

        public static final void e(b bVar, View view) {
            jc.l.f(bVar, "this$0");
            p4.k kVarI = bVar.i(bVar.getBindingAdapterPosition());
            if (kVarI == null) {
                return;
            }
            jc.l.e(view, "it");
            bVar.performClick(kVarI, view);
        }

        public static final void f(b bVar, View view) {
            jc.l.f(bVar, "this$0");
            p4.k kVarI = bVar.i(bVar.getBindingAdapterPosition());
            if (kVarI == null) {
                return;
            }
            jc.l.e(view, "it");
            bVar.performClick(kVarI, view);
        }

        public static final void g(b bVar, View view) {
            jc.l.f(bVar, "this$0");
            p4.k kVarI = bVar.i(bVar.getBindingAdapterPosition());
            if (kVarI == null) {
                return;
            }
            if (!kVarI.s()) {
                k7.b.q(bVar.getContext(), R.string.episode_comment_disabled, 0, 2, null);
            } else {
                jc.l.e(view, "it");
                bVar.performClick(kVarI, view);
            }
        }

        public static final void h(b bVar, View view) {
            jc.l.f(bVar, "this$0");
            p4.k kVarI = bVar.i(bVar.getBindingAdapterPosition());
            if (kVarI == null) {
                return;
            }
            jc.l.e(view, "it");
            bVar.performClick(kVarI, view);
        }

        public final p4.k i(int i10) {
            if (i10 < 0 || i10 >= this.f7272g.getItemCount()) {
                return null;
            }
            return (p4.k) this.f7272g.h().get(i10);
        }

        @Override // io.wax911.support.custom.recycler.SupportViewHolder
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(p4.k kVar) {
            jc.l.f(kVar, "model");
            this.f7271f.f8427e.setText(h7.b.a(kVar));
            AppCompatTextView appCompatTextView = this.f7271f.f8426d;
            jc.l.e(appCompatTextView, "binding.episodeFiller");
            appCompatTextView.setVisibility(h7.b.b(kVar) ? 0 : 8);
            if (kVar.s()) {
                this.f7271f.f8425c.setImageResource(R.drawable.ic_chat_grey_600_18dp);
            } else {
                this.f7271f.f8425c.setImageResource(R.drawable.ic_baseline_speaker_notes_off_18);
            }
            k(kVar);
        }

        public final void k(p4.k kVar) {
            jc.l.f(kVar, "model");
            this.f7271f.f8428f.setImageDrawable(h7.b.c(kVar) ? SupportExtentionKt.getCompatDrawable(getContext(), R.drawable.ic_remove_red_eye_grey_600_18dp, R.color.colorAccentLight) : SupportExtentionKt.getCompatDrawable(getContext(), R.drawable.ic_remove_red_eye_grey_600_18dp, R.color.colorTextSubtitleDark));
        }

        @Override // io.wax911.support.custom.recycler.SupportViewHolder, android.view.View.OnClickListener
        public void onClick(View view) {
            jc.l.f(view, "v");
        }

        @Override // io.wax911.support.custom.recycler.SupportViewHolder
        public void onViewRecycled() {
        }
    }

    /* JADX INFO: compiled from: EpisodeAdapter.kt */
    @cc.f(c = "com.anslayer.ui.anime.episodes.EpisodeAdapter", f = "EpisodeAdapter.kt", l = {37, 40}, m = "submitList")
    public static final class c extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f7273f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Object f7274g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public /* synthetic */ Object f7275h;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public int f7277j;

        public c(ac.d<? super c> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f7275h = obj;
            this.f7277j |= Integer.MIN_VALUE;
            return a.this.A(null, this);
        }
    }

    /* JADX INFO: compiled from: EpisodeAdapter.kt */
    @cc.f(c = "com.anslayer.ui.anime.episodes.EpisodeAdapter$submitList$2", f = "EpisodeAdapter.kt", l = {}, m = "invokeSuspend")
    public static final class d extends cc.k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7278f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ j.e f7279g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ a f7280h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ List<p4.k> f7281i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(j.e eVar, a aVar, List<p4.k> list, ac.d<? super d> dVar) {
            super(2, dVar);
            this.f7279g = eVar;
            this.f7280h = aVar;
            this.f7281i = list;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new d(this.f7279g, this.f7280h, this.f7281i, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((d) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f7278f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            this.f7279g.d(this.f7280h);
            SupportExtentionKt.replaceWith(this.f7280h.h(), this.f7281i);
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: compiled from: EpisodeAdapter.kt */
    @cc.f(c = "com.anslayer.ui.anime.episodes.EpisodeAdapter$submitList$result$1", f = "EpisodeAdapter.kt", l = {}, m = "invokeSuspend")
    public static final class e extends cc.k implements p<q0, ac.d<? super j.e>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f7282f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ List<p4.k> f7284h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(List<p4.k> list, ac.d<? super e> dVar) {
            super(2, dVar);
            this.f7284h = list;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return a.this.new e(this.f7284h, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super j.e> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            bc.c.d();
            if (this.f7282f != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            return androidx.recyclerview.widget.j.b(new C0139a(a.this.h(), this.f7284h));
        }
    }

    public a() {
        setHasStableIds(true);
        this.f7268m = new ArrayList();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object A(java.util.List<p4.k> r8, ac.d<? super vb.p> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof h5.a.c
            if (r0 == 0) goto L13
            r0 = r9
            h5.a$c r0 = (h5.a.c) r0
            int r1 = r0.f7277j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7277j = r1
            goto L18
        L13:
            h5.a$c r0 = new h5.a$c
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f7275h
            java.lang.Object r1 = bc.c.d()
            int r2 = r0.f7277j
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L41
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            vb.k.b(r9)
            goto L78
        L2d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L35:
            java.lang.Object r8 = r0.f7274g
            java.util.List r8 = (java.util.List) r8
            java.lang.Object r2 = r0.f7273f
            h5.a r2 = (h5.a) r2
            vb.k.b(r9)
            goto L5b
        L41:
            vb.k.b(r9)
            rc.l0 r9 = rc.g1.a()
            h5.a$e r2 = new h5.a$e
            r2.<init>(r8, r5)
            r0.f7273f = r7
            r0.f7274g = r8
            r0.f7277j = r4
            java.lang.Object r9 = rc.i.g(r9, r2, r0)
            if (r9 != r1) goto L5a
            return r1
        L5a:
            r2 = r7
        L5b:
            java.lang.String r4 = "suspend fun submitList(n…(newData)\n        }\n    }"
            jc.l.e(r9, r4)
            androidx.recyclerview.widget.j$e r9 = (androidx.recyclerview.widget.j.e) r9
            rc.n2 r4 = rc.g1.c()
            h5.a$d r6 = new h5.a$d
            r6.<init>(r9, r2, r8, r5)
            r0.f7273f = r5
            r0.f7274g = r5
            r0.f7277j = r3
            java.lang.Object r8 = rc.i.g(r4, r6, r0)
            if (r8 != r1) goto L78
            return r1
        L78:
            vb.p r8 = vb.p.f15031a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: h5.a.A(java.util.List, ac.d):java.lang.Object");
    }

    @Override // n5.d, androidx.recyclerview.widget.RecyclerView.h
    public long getItemId(int i10) {
        return h().get(i10).e();
    }

    public final List<p4.k> v() {
        return this.f7268m;
    }

    public final void w(List<p4.k> list) {
        if (list != null) {
            this.f7268m = t.R(list);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(SupportViewHolder<p4.k> supportViewHolder, int i10, List<Object> list) {
        jc.l.f(supportViewHolder, "holder");
        jc.l.f(list, "payloads");
        if (!(!list.isEmpty())) {
            onBindViewHolder(supportViewHolder, i10);
            return;
        }
        Object obj = list.get(0);
        p4.k kVar = obj instanceof p4.k ? (p4.k) obj : null;
        if (kVar == null) {
            return;
        }
        ((b) supportViewHolder).k(kVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public SupportViewHolder<p4.k> onCreateViewHolder(ViewGroup viewGroup, int i10) {
        jc.l.f(viewGroup, "parent");
        Context context = viewGroup.getContext();
        jc.l.e(context, "parent.context");
        j4.i iVarC = j4.i.c(SupportExtentionKt.getLayoutInflater(context), viewGroup, false);
        jc.l.e(iVarC, "inflate(inflater, parent, false)");
        return new b(iVarC, this);
    }

    public final void z() {
        if (!h().isEmpty()) {
            s.v(h());
            notifyDataSetChanged();
        }
    }
}
