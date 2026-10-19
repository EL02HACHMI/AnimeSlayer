package g5;

import android.os.Bundle;
import androidx.fragment.app.e;
import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import androidx.lifecycle.z;
import io.wax911.support.custom.viewmodel.SupportViewModel;
import java.util.List;
import jc.l;
import p4.q;

/* JADX INFO: compiled from: BrowseStaffViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c extends SupportViewModel<List<? extends q>, Bundle> {

    /* JADX INFO: compiled from: BrowseStaffViewModel.kt */
    public static final class a extends l0.d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final e f6928b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final z<List<q>> f6929c;

        public a(e eVar, z<List<q>> zVar) {
            l.f(eVar, "context");
            l.f(zVar, "observer");
            this.f6928b = eVar;
            this.f6929c = zVar;
        }

        @Override // androidx.lifecycle.l0.d, androidx.lifecycle.l0.b
        public <T extends i0> T a(Class<T> cls) {
            l.f(cls, "modelClass");
            return new c(this.f6928b, this.f6929c);
        }
    }

    public c(e eVar, z<List<q>> zVar) {
        l.f(eVar, "context");
        l.f(zVar, "observer");
        b bVarNewInstance = b.f6920a.newInstance();
        bVarNewInstance.registerObserver(eVar, zVar);
        setRepository(bVarNewInstance);
    }
}
