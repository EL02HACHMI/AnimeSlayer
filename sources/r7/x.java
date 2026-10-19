package r7;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: ResourceRecycler.java */
/* JADX INFO: loaded from: classes.dex */
public class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f13077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f13078b = new Handler(Looper.getMainLooper(), new a());

    /* JADX INFO: compiled from: ResourceRecycler.java */
    public static final class a implements Handler.Callback {
        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            if (message.what != 1) {
                return false;
            }
            ((u) message.obj).b();
            return true;
        }
    }

    public synchronized void a(u<?> uVar, boolean z10) {
        if (this.f13077a || z10) {
            this.f13078b.obtainMessage(1, uVar).sendToTarget();
        } else {
            this.f13077a = true;
            uVar.b();
            this.f13077a = false;
        }
    }
}
