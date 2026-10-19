package l5;

import android.os.Bundle;
import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import androidx.lifecycle.z;
import io.wax911.support.custom.viewmodel.SupportViewModel;
import jc.l;

/* JADX INFO: compiled from: LoginViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e extends SupportViewModel<t4.a, Bundle> {

    /* JADX INFO: compiled from: LoginViewModel.kt */
    public static final class a extends l0.d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final androidx.fragment.app.e f10452b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final z<t4.a> f10453c;

        public a(androidx.fragment.app.e eVar, z<t4.a> zVar) {
            l.f(eVar, "context");
            l.f(zVar, "observer");
            this.f10452b = eVar;
            this.f10453c = zVar;
        }

        @Override // androidx.lifecycle.l0.d, androidx.lifecycle.l0.b
        public <T extends i0> T a(Class<T> cls) {
            l.f(cls, "modelClass");
            return new e(this.f10452b, this.f10453c);
        }
    }

    public e(androidx.fragment.app.e eVar, z<t4.a> zVar) {
        l.f(eVar, "context");
        l.f(zVar, "observer");
        d dVarNewInstance = d.f10435b.newInstance();
        dVarNewInstance.registerObserver(eVar, zVar);
        setRepository(dVarNewInstance);
    }
}
