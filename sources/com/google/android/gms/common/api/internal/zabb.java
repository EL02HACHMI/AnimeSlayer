package com.google.android.gms.common.api.internal;

import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
abstract class zabb {
    private final zaba zaa;

    public zabb(zaba zabaVar) {
        this.zaa = zabaVar;
    }

    public abstract void zaa();

    public final void zab(zabd zabdVar) {
        Lock lock;
        zabdVar.zai.lock();
        try {
            if (zabdVar.zan != this.zaa) {
                lock = zabdVar.zai;
            } else {
                zaa();
                lock = zabdVar.zai;
            }
            lock.unlock();
        } catch (Throwable th) {
            zabdVar.zai.unlock();
            throw th;
        }
    }
}
