package com.google.android.gms.dynamic;

import java.util.Iterator;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zaa implements OnDelegateCreatedListener {
    public final /* synthetic */ DeferredLifecycleHelper zaa;

    public zaa(DeferredLifecycleHelper deferredLifecycleHelper) {
        this.zaa = deferredLifecycleHelper;
    }

    @Override // com.google.android.gms.dynamic.OnDelegateCreatedListener
    public final void onDelegateCreated(LifecycleDelegate lifecycleDelegate) {
        this.zaa.zaa = lifecycleDelegate;
        Iterator it2 = this.zaa.zac.iterator();
        while (it2.hasNext()) {
            ((zah) it2.next()).zab(this.zaa.zaa);
        }
        this.zaa.zac.clear();
        DeferredLifecycleHelper.zad(this.zaa, null);
    }
}
