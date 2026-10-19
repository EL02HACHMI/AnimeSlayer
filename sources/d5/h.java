package d5;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.j;
import androidx.recyclerview.widget.o;
import j4.e0;
import p4.p;

/* JADX INFO: compiled from: CharacterRelatedAnimeAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class h extends o<p, i> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ic.l<p, vb.p> f5656c;

    /* JADX INFO: compiled from: CharacterRelatedAnimeAdapter.kt */
    public static final class a extends j.f<p> {
        @Override // androidx.recyclerview.widget.j.f
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public boolean a(p pVar, p pVar2) {
            jc.l.f(pVar, "oldItem");
            jc.l.f(pVar2, "newItem");
            return jc.l.a(pVar, pVar2);
        }

        @Override // androidx.recyclerview.widget.j.f
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public boolean b(p pVar, p pVar2) {
            jc.l.f(pVar, "oldItem");
            jc.l.f(pVar2, "newItem");
            return pVar.m() == pVar2.m();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public h(ic.l<? super p, vb.p> lVar) {
        super(new a());
        jc.l.f(lVar, "block");
        this.f5656c = lVar;
    }

    public static final void k(h hVar, int i10, View view) {
        jc.l.f(hVar, "this$0");
        ic.l<p, vb.p> lVar = hVar.f5656c;
        p pVarF = hVar.f(i10);
        jc.l.e(pVarF, "getItem(position)");
        lVar.invoke(pVarF);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(i iVar, final int i10) {
        jc.l.f(iVar, "holder");
        iVar.b().f8274b.setOnClickListener(new View.OnClickListener() { // from class: d5.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                h.k(this.f5654f, i10, view);
            }
        });
        p pVarF = f(i10);
        jc.l.e(pVarF, "getItem(position)");
        iVar.a(pVarF);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.h
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public i onCreateViewHolder(ViewGroup viewGroup, int i10) {
        jc.l.f(viewGroup, "parent");
        e0 e0VarC = e0.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        jc.l.e(e0VarC, "inflate(inflater, parent, false)");
        return new i(e0VarC);
    }
}
