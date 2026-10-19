package com.google.android.gms.common.images;

import android.os.SystemClock;
import com.google.android.gms.common.images.ImageManager;
import com.google.android.gms.common.images.ImageManager.ImageReceiver;
import com.google.android.gms.common.internal.Asserts;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zab implements Runnable {
    public final /* synthetic */ ImageManager zaa;
    private final zag zab;

    public zab(ImageManager imageManager, zag zagVar) {
        this.zaa = imageManager;
        this.zab = zagVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Asserts.checkMainThread("LoadImageRunnable must be executed on the main thread");
        ImageManager.ImageReceiver imageReceiver = (ImageManager.ImageReceiver) this.zaa.zah.get(this.zab);
        if (imageReceiver != null) {
            this.zaa.zah.remove(this.zab);
            imageReceiver.zab(this.zab);
        }
        zag zagVar = this.zab;
        zad zadVar = zagVar.zaa;
        if (zadVar.zaa == null) {
            zagVar.zac(this.zaa.zad, this.zaa.zag, true);
            return;
        }
        Long l10 = (Long) this.zaa.zaj.get(zadVar.zaa);
        if (l10 != null) {
            if (SystemClock.elapsedRealtime() - l10.longValue() < 3600000) {
                this.zab.zac(this.zaa.zad, this.zaa.zag, true);
                return;
            }
            this.zaa.zaj.remove(zadVar.zaa);
        }
        this.zab.zaa(null, false, true, false);
        ImageManager.ImageReceiver imageReceiver2 = (ImageManager.ImageReceiver) this.zaa.zai.get(zadVar.zaa);
        if (imageReceiver2 == null) {
            imageReceiver2 = this.zaa.new ImageReceiver(zadVar.zaa);
            this.zaa.zai.put(zadVar.zaa, imageReceiver2);
        }
        imageReceiver2.zaa(this.zab);
        if (!(this.zab instanceof zaf)) {
            this.zaa.zah.put(this.zab, imageReceiver2);
        }
        synchronized (ImageManager.zaa) {
            if (!ImageManager.zab.contains(zadVar.zaa)) {
                ImageManager.zab.add(zadVar.zaa);
                imageReceiver2.zac();
            }
        }
    }
}
