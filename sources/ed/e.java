package ed;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import org.greenrobot.eventbus.EventBusException;

/* JADX INFO: compiled from: HandlerPoster.java */
/* JADX INFO: loaded from: classes.dex */
public class e extends Handler implements k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f6337f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f6338g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f6339h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6340i;

    public e(c cVar, Looper looper, int i10) {
        super(looper);
        this.f6339h = cVar;
        this.f6338g = i10;
        this.f6337f = new j();
    }

    @Override // ed.k
    public void a(p pVar, Object obj) {
        i iVarA = i.a(pVar, obj);
        synchronized (this) {
            this.f6337f.a(iVarA);
            if (!this.f6340i) {
                this.f6340i = true;
                if (!sendMessage(obtainMessage())) {
                    throw new EventBusException("Could not send handler message");
                }
            }
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            do {
                i iVarB = this.f6337f.b();
                if (iVarB == null) {
                    synchronized (this) {
                        iVarB = this.f6337f.b();
                        if (iVarB == null) {
                            this.f6340i = false;
                            return;
                        }
                    }
                }
                this.f6339h.h(iVarB);
            } while (SystemClock.uptimeMillis() - jUptimeMillis < this.f6338g);
            if (!sendMessage(obtainMessage())) {
                throw new EventBusException("Could not send handler message");
            }
            this.f6340i = true;
        } finally {
            this.f6340i = false;
        }
    }
}
