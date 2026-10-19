package l7;

import android.widget.CompoundButton;
import w6.q;

/* JADX INFO: compiled from: ViewExtensions.kt */
/* JADX INFO: loaded from: classes.dex */
public final class m implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ q f10504f;

    public m(q qVar) {
        this.f10504f = qVar;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z10) {
        this.f10504f.c(Boolean.valueOf(z10));
    }
}
