package androidx.preference;

import android.R;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import m1.f;
import m1.n;
import q0.b0;

/* JADX INFO: compiled from: PreferenceGroupAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public class d extends RecyclerView.h<f> implements Preference.c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PreferenceGroup f2651f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List<Preference> f2652g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List<Preference> f2653h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List<c> f2654i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Runnable f2656k = new a();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Handler f2655j = new Handler();

    /* JADX INFO: compiled from: PreferenceGroupAdapter.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            d.this.l();
        }
    }

    /* JADX INFO: compiled from: PreferenceGroupAdapter.java */
    public class b implements Preference.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ PreferenceGroup f2658a;

        public b(PreferenceGroup preferenceGroup) {
            this.f2658a = preferenceGroup;
        }

        @Override // androidx.preference.Preference.e
        public boolean a(Preference preference) {
            this.f2658a.P0(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            d.this.a(preference);
            PreferenceGroup.b bVarK0 = this.f2658a.K0();
            if (bVarK0 == null) {
                return true;
            }
            bVarK0.a();
            return true;
        }
    }

    /* JADX INFO: compiled from: PreferenceGroupAdapter.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2660a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2661b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f2662c;

        public c(Preference preference) {
            this.f2662c = preference.getClass().getName();
            this.f2660a = preference.p();
            this.f2661b = preference.C();
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return this.f2660a == cVar.f2660a && this.f2661b == cVar.f2661b && TextUtils.equals(this.f2662c, cVar.f2662c);
        }

        public int hashCode() {
            return ((((527 + this.f2660a) * 31) + this.f2661b) * 31) + this.f2662c.hashCode();
        }
    }

    public d(PreferenceGroup preferenceGroup) {
        this.f2651f = preferenceGroup;
        this.f2651f.s0(this);
        this.f2652g = new ArrayList();
        this.f2653h = new ArrayList();
        this.f2654i = new ArrayList();
        PreferenceGroup preferenceGroup2 = this.f2651f;
        if (preferenceGroup2 instanceof PreferenceScreen) {
            setHasStableIds(((PreferenceScreen) preferenceGroup2).S0());
        } else {
            setHasStableIds(true);
        }
        l();
    }

    @Override // androidx.preference.Preference.c
    public void a(Preference preference) {
        this.f2655j.removeCallbacks(this.f2656k);
        this.f2655j.post(this.f2656k);
    }

    @Override // androidx.preference.Preference.c
    public void b(Preference preference) {
        int iIndexOf = this.f2653h.indexOf(preference);
        if (iIndexOf != -1) {
            notifyItemChanged(iIndexOf, preference);
        }
    }

    @Override // androidx.preference.Preference.c
    public void c(Preference preference) {
        a(preference);
    }

    public final m1.a e(PreferenceGroup preferenceGroup, List<Preference> list) {
        m1.a aVar = new m1.a(preferenceGroup.i(), list, preferenceGroup.m());
        aVar.u0(new b(preferenceGroup));
        return aVar;
    }

    public final List<Preference> f(PreferenceGroup preferenceGroup) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int iM0 = preferenceGroup.M0();
        int i10 = 0;
        for (int i11 = 0; i11 < iM0; i11++) {
            Preference preferenceL0 = preferenceGroup.L0(i11);
            if (preferenceL0.I()) {
                if (!i(preferenceGroup) || i10 < preferenceGroup.J0()) {
                    arrayList.add(preferenceL0);
                } else {
                    arrayList2.add(preferenceL0);
                }
                if (preferenceL0 instanceof PreferenceGroup) {
                    PreferenceGroup preferenceGroup2 = (PreferenceGroup) preferenceL0;
                    if (!preferenceGroup2.N0()) {
                        continue;
                    } else {
                        if (i(preferenceGroup) && i(preferenceGroup2)) {
                            throw new IllegalStateException("Nesting an expandable group inside of another expandable group is not supported!");
                        }
                        for (Preference preference : f(preferenceGroup2)) {
                            if (!i(preferenceGroup) || i10 < preferenceGroup.J0()) {
                                arrayList.add(preference);
                            } else {
                                arrayList2.add(preference);
                            }
                            i10++;
                        }
                    }
                } else {
                    i10++;
                }
            }
        }
        if (i(preferenceGroup) && i10 > preferenceGroup.J0()) {
            arrayList.add(e(preferenceGroup, arrayList2));
        }
        return arrayList;
    }

    public final void g(List<Preference> list, PreferenceGroup preferenceGroup) {
        preferenceGroup.R0();
        int iM0 = preferenceGroup.M0();
        for (int i10 = 0; i10 < iM0; i10++) {
            Preference preferenceL0 = preferenceGroup.L0(i10);
            list.add(preferenceL0);
            c cVar = new c(preferenceL0);
            if (!this.f2654i.contains(cVar)) {
                this.f2654i.add(cVar);
            }
            if (preferenceL0 instanceof PreferenceGroup) {
                PreferenceGroup preferenceGroup2 = (PreferenceGroup) preferenceL0;
                if (preferenceGroup2.N0()) {
                    g(list, preferenceGroup2);
                }
            }
            preferenceL0.s0(this);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    public int getItemCount() {
        return this.f2653h.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    public long getItemId(int i10) {
        if (hasStableIds()) {
            return h(i10).m();
        }
        return -1L;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    public int getItemViewType(int i10) {
        c cVar = new c(h(i10));
        int iIndexOf = this.f2654i.indexOf(cVar);
        if (iIndexOf != -1) {
            return iIndexOf;
        }
        int size = this.f2654i.size();
        this.f2654i.add(cVar);
        return size;
    }

    public Preference h(int i10) {
        if (i10 < 0 || i10 >= getItemCount()) {
            return null;
        }
        return this.f2653h.get(i10);
    }

    public final boolean i(PreferenceGroup preferenceGroup) {
        return preferenceGroup.J0() != Integer.MAX_VALUE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(f fVar, int i10) {
        h(i10).P(fVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public f onCreateViewHolder(ViewGroup viewGroup, int i10) {
        c cVar = this.f2654i.get(i10);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        TypedArray typedArrayObtainStyledAttributes = viewGroup.getContext().obtainStyledAttributes((AttributeSet) null, n.f10761p);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(n.f10764q);
        if (drawable == null) {
            drawable = f.a.b(viewGroup.getContext(), R.drawable.list_selector_background);
        }
        typedArrayObtainStyledAttributes.recycle();
        View viewInflate = layoutInflaterFrom.inflate(cVar.f2660a, viewGroup, false);
        if (viewInflate.getBackground() == null) {
            b0.x0(viewInflate, drawable);
        }
        ViewGroup viewGroup2 = (ViewGroup) viewInflate.findViewById(R.id.widget_frame);
        if (viewGroup2 != null) {
            int i11 = cVar.f2661b;
            if (i11 != 0) {
                layoutInflaterFrom.inflate(i11, viewGroup2);
            } else {
                viewGroup2.setVisibility(8);
            }
        }
        return new f(viewInflate);
    }

    public void l() {
        Iterator<Preference> it2 = this.f2652g.iterator();
        while (it2.hasNext()) {
            it2.next().s0(null);
        }
        ArrayList arrayList = new ArrayList(this.f2652g.size());
        this.f2652g = arrayList;
        g(arrayList, this.f2651f);
        this.f2653h = f(this.f2651f);
        e eVarX = this.f2651f.x();
        if (eVarX != null) {
            eVarX.j();
        }
        notifyDataSetChanged();
        Iterator<Preference> it3 = this.f2652g.iterator();
        while (it3.hasNext()) {
            it3.next().c();
        }
    }
}
