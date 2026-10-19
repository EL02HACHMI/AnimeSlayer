package q0;

import android.content.Context;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: ActionProvider.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Context f12264f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public a f12265g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC0303b f12266h;

    /* JADX INFO: compiled from: ActionProvider.java */
    public interface a {
    }

    /* JADX INFO: renamed from: q0.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ActionProvider.java */
    public interface InterfaceC0303b {
        void onActionProviderVisibilityChanged(boolean z10);
    }

    public b(Context context) {
        this.f12264f = context;
    }

    public Context a() {
        return this.f12264f;
    }

    public boolean b() {
        return false;
    }

    public boolean c() {
        return true;
    }

    public abstract View d();

    public View e(MenuItem menuItem) {
        return d();
    }

    public boolean f() {
        return false;
    }

    public void g(SubMenu subMenu) {
    }

    public boolean h() {
        return false;
    }

    public void i() {
        this.f12266h = null;
        this.f12265g = null;
    }

    public void j(a aVar) {
        this.f12265g = aVar;
    }

    public void k(InterfaceC0303b interfaceC0303b) {
        if (this.f12266h != null && interfaceC0303b != null) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("setVisibilityListener: Setting a new ActionProvider.VisibilityListener when one is already set. Are you reusing this ");
            sb2.append(getClass().getSimpleName());
            sb2.append(" instance while it is still in use somewhere else?");
        }
        this.f12266h = interfaceC0303b;
    }
}
