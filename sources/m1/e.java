package m1;

import android.os.Bundle;
import android.view.View;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.u;

/* JADX INFO: compiled from: PreferenceRecyclerViewAccessibilityDelegate.java */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class e extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RecyclerView f10673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q0.a f10674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q0.a f10675c;

    /* JADX INFO: compiled from: PreferenceRecyclerViewAccessibilityDelegate.java */
    public class a extends q0.a {
        public a() {
        }

        @Override // q0.a
        public void onInitializeAccessibilityNodeInfo(View view, r0.c cVar) {
            Preference preferenceH;
            e.this.f10674b.onInitializeAccessibilityNodeInfo(view, cVar);
            int childAdapterPosition = e.this.f10673a.getChildAdapterPosition(view);
            RecyclerView.h adapter = e.this.f10673a.getAdapter();
            if ((adapter instanceof androidx.preference.d) && (preferenceH = ((androidx.preference.d) adapter).h(childAdapterPosition)) != null) {
                preferenceH.U(cVar);
            }
        }

        @Override // q0.a
        public boolean performAccessibilityAction(View view, int i10, Bundle bundle) {
            return e.this.f10674b.performAccessibilityAction(view, i10, bundle);
        }
    }

    public e(RecyclerView recyclerView) {
        super(recyclerView);
        this.f10674b = super.getItemDelegate();
        this.f10675c = new a();
        this.f10673a = recyclerView;
    }

    @Override // androidx.recyclerview.widget.u
    public q0.a getItemDelegate() {
        return this.f10675c;
    }
}
