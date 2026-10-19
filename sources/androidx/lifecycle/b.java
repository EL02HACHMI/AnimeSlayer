package androidx.lifecycle;

import android.annotation.SuppressLint;
import android.app.Application;

/* JADX INFO: compiled from: AndroidViewModel.java */
/* JADX INFO: loaded from: classes.dex */
public class b extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    public Application f2450a;

    public b(Application application) {
        this.f2450a = application;
    }

    public <T extends Application> T a() {
        return (T) this.f2450a;
    }
}
