package k5;

import android.os.Bundle;
import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import androidx.lifecycle.z;
import io.wax911.support.custom.viewmodel.SupportViewModel;

/* JADX INFO: compiled from: UserViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class o extends SupportViewModel<w4.e, Bundle> {

    /* JADX INFO: compiled from: UserViewModel.kt */
    public static final class a extends l0.d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final androidx.fragment.app.e f10009b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final z<w4.e> f10010c;

        public a(androidx.fragment.app.e eVar, z<w4.e> zVar) {
            jc.l.f(eVar, "context");
            jc.l.f(zVar, "observer");
            this.f10009b = eVar;
            this.f10010c = zVar;
        }

        @Override // androidx.lifecycle.l0.d, androidx.lifecycle.l0.b
        public <T extends i0> T a(Class<T> cls) {
            jc.l.f(cls, "modelClass");
            return new o(this.f10009b, this.f10010c);
        }
    }

    public o(androidx.fragment.app.e eVar, z<w4.e> zVar) {
        jc.l.f(eVar, "context");
        jc.l.f(zVar, "observer");
        n nVarNewInstance = n.f9987c.newInstance();
        nVarNewInstance.registerObserver(eVar, zVar);
        setRepository(nVarNewInstance);
    }
}
