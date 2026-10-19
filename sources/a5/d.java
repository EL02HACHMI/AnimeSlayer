package a5;

import android.os.Bundle;
import androidx.fragment.app.e;
import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import androidx.lifecycle.z;
import io.wax911.support.custom.viewmodel.SupportViewModel;
import java.util.List;
import jc.l;

/* JADX INFO: compiled from: ActorAnimeCharacterBrowseViewModel.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d extends SupportViewModel<List<? extends p4.c>, Bundle> {

    /* JADX INFO: compiled from: ActorAnimeCharacterBrowseViewModel.kt */
    public static final class a extends l0.d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final e f404b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final z<List<p4.c>> f405c;

        public a(e eVar, z<List<p4.c>> zVar) {
            l.f(eVar, "context");
            l.f(zVar, "observer");
            this.f404b = eVar;
            this.f405c = zVar;
        }

        @Override // androidx.lifecycle.l0.d, androidx.lifecycle.l0.b
        public <T extends i0> T a(Class<T> cls) {
            l.f(cls, "modelClass");
            return new d(this.f404b, this.f405c);
        }
    }

    public d(e eVar, z<List<p4.c>> zVar) {
        l.f(eVar, "context");
        l.f(zVar, "observer");
        c cVarNewInstance = c.f396a.newInstance();
        cVarNewInstance.registerObserver(eVar, zVar);
        setRepository(cVarNewInstance);
    }
}
