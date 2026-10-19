package k6;

import android.view.ViewGroup;
import androidx.recyclerview.widget.j;
import jc.l;
import k1.r0;

/* JADX INFO: compiled from: BrowseCharacterAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a extends r0<p4.e, d> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f10011d;

    /* JADX INFO: renamed from: k6.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BrowseCharacterAdapter.kt */
    public static final class C0213a extends j.f<p4.e> {
        @Override // androidx.recyclerview.widget.j.f
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public boolean a(p4.e eVar, p4.e eVar2) {
            l.f(eVar, "oldItem");
            l.f(eVar2, "newItem");
            return l.a(eVar, eVar2);
        }

        @Override // androidx.recyclerview.widget.j.f
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public boolean b(p4.e eVar, p4.e eVar2) {
            l.f(eVar, "oldItem");
            l.f(eVar2, "newItem");
            return eVar.b() == eVar2.b();
        }
    }

    /* JADX INFO: compiled from: BrowseCharacterAdapter.kt */
    public interface b {
        void j(p4.e eVar);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(k6.b bVar) {
        super(new C0213a(), null, null, 6, null);
        l.f(bVar, "fragment");
        this.f10011d = bVar;
    }

    public final b m() {
        return this.f10011d;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(d dVar, int i10) {
        l.f(dVar, "holder");
        p4.e eVarG = g(i10);
        if (eVarG == null) {
            return;
        }
        dVar.c(eVarG);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public d onCreateViewHolder(ViewGroup viewGroup, int i10) {
        l.f(viewGroup, "parent");
        return d.f10034d.a(viewGroup, this);
    }
}
