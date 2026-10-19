package v5;

import android.os.Bundle;
import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import androidx.lifecycle.z;
import io.wax911.support.custom.viewmodel.SupportViewModel;
import java.util.List;
import jc.l;

/* JADX INFO: compiled from: NotificationViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class k extends SupportViewModel<List<? extends w4.b>, Bundle> {

    /* JADX INFO: compiled from: NotificationViewModel.kt */
    public static final class a extends l0.d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final androidx.fragment.app.e f14840b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final z<List<w4.b>> f14841c;

        public a(androidx.fragment.app.e eVar, z<List<w4.b>> zVar) {
            l.f(eVar, "context");
            l.f(zVar, "observer");
            this.f14840b = eVar;
            this.f14841c = zVar;
        }

        @Override // androidx.lifecycle.l0.d, androidx.lifecycle.l0.b
        public <T extends i0> T a(Class<T> cls) {
            l.f(cls, "modelClass");
            return new k(this.f14840b, this.f14841c);
        }
    }

    public k(androidx.fragment.app.e eVar, z<List<w4.b>> zVar) {
        l.f(eVar, "context");
        l.f(zVar, "observer");
        j jVarNewInstance = j.f14831b.newInstance();
        jVarNewInstance.registerObserver(eVar, zVar);
        setRepository(jVarNewInstance);
    }
}
