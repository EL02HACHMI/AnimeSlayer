package s5;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import io.wax911.support.SupportExtentionKt;
import io.wax911.support.custom.recycler.SupportViewHolder;
import jc.l;
import p4.p;

/* JADX INFO: compiled from: SeriesItemAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f extends n5.d<p> {

    /* JADX INFO: compiled from: SeriesItemAdapter.kt */
    public static final class a extends SupportViewHolder<p> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final j4.p f13744f;

        /* JADX WARN: Illegal instructions before constructor call */
        public a(j4.p pVar) {
            l.f(pVar, "binding");
            FrameLayout frameLayoutB = pVar.b();
            l.e(frameLayoutB, "binding.root");
            super(frameLayoutB);
            this.f13744f = pVar;
        }

        public static final void g(a aVar, p pVar, View view) {
            l.f(aVar, "this$0");
            l.f(pVar, "$model");
            l.e(view, "it");
            aVar.performClick(pVar, view);
        }

        public static final void h(a aVar, p pVar, View view) {
            l.f(aVar, "this$0");
            l.f(pVar, "$model");
            l.e(view, "it");
            aVar.performClick(pVar, view);
        }

        public static final void i(a aVar, p pVar, View view) {
            l.f(aVar, "this$0");
            l.f(pVar, "$model");
            l.e(view, "it");
            aVar.performClick(pVar, view);
        }

        public static final boolean j(a aVar, p pVar, View view) {
            l.f(aVar, "this$0");
            l.f(pVar, "$model");
            l.e(view, "it");
            return aVar.performLongClick(pVar, view);
        }

        public static final boolean k(a aVar, p pVar, View view) {
            l.f(aVar, "this$0");
            l.f(pVar, "$model");
            l.e(view, "it");
            return aVar.performLongClick(pVar, view);
        }

        /* JADX WARN: Removed duplicated region for block: B:47:0x0103  */
        @Override // io.wax911.support.custom.recycler.SupportViewHolder
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public void onBindViewHolder(final p4.p r9) {
            /*
                Method dump skipped, instruction units count: 362
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: s5.f.a.onBindViewHolder(p4.p):void");
        }

        @Override // io.wax911.support.custom.recycler.SupportViewHolder, android.view.View.OnClickListener
        public void onClick(View view) {
            l.f(view, "v");
        }

        @Override // io.wax911.support.custom.recycler.SupportViewHolder
        public void onViewRecycled() {
            this.f13744f.f8612f.onViewRecycled();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public SupportViewHolder<p> onCreateViewHolder(ViewGroup viewGroup, int i10) {
        l.f(viewGroup, "parent");
        Context context = viewGroup.getContext();
        l.e(context, "parent.context");
        j4.p pVarC = j4.p.c(SupportExtentionKt.getLayoutInflater(context), viewGroup, false);
        l.e(pVarC, "inflate(inflater, parent, false)");
        return new a(pVarC);
    }
}
