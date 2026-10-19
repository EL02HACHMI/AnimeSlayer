package r5;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import io.wax911.support.base.event.LifecycleListener;
import io.wax911.support.custom.recycler.SupportScrollListener;
import jc.g;
import jc.l;
import n5.c;

/* JADX INFO: compiled from: SupportPresenter.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class b<S extends c> extends SupportScrollListener implements LifecycleListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f12864c = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f12865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bundle f12866b = new Bundle();

    /* JADX INFO: compiled from: SupportPresenter.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }

        public final <T> void a(T t10, boolean z10) {
            if (z10) {
                ed.c.d().p(t10);
            } else {
                ed.c.d().m(t10);
            }
        }
    }

    public b(Context context) {
        this.f12865a = context;
    }

    public final Context d() {
        return this.f12865a;
    }

    public abstract S e();

    public void onDestroy() {
    }

    @Override // io.wax911.support.base.event.LifecycleListener
    public void onPause(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        SharedPreferences sharedPreferencesA;
        l.f(onSharedPreferenceChangeListener, "changeListener");
        c cVarE = e();
        if (cVarE == null || (sharedPreferencesA = cVarE.a()) == null) {
            return;
        }
        sharedPreferencesA.unregisterOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
    }

    @Override // io.wax911.support.base.event.LifecycleListener
    public void onResume(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        SharedPreferences sharedPreferencesA;
        l.f(onSharedPreferenceChangeListener, "changeListener");
        c cVarE = e();
        if (cVarE == null || (sharedPreferencesA = cVarE.a()) == null) {
            return;
        }
        sharedPreferencesA.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
    }
}
