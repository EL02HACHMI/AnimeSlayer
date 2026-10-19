package com.google.android.gms.common.api;

import com.google.android.gms.common.api.PendingResult;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zab implements PendingResult.StatusListener {
    public final /* synthetic */ Batch zaa;

    public zab(Batch batch) {
        this.zaa = batch;
    }

    @Override // com.google.android.gms.common.api.PendingResult.StatusListener
    public final void onComplete(Status status) {
        synchronized (this.zaa.zai) {
            if (this.zaa.isCanceled()) {
                return;
            }
            if (status.isCanceled()) {
                Batch.zab(this.zaa, true);
            } else if (!status.isSuccess()) {
                Batch.zac(this.zaa, true);
            }
            Batch.zad(this.zaa);
            if (this.zaa.zae == 0) {
                if (this.zaa.zag) {
                    super/*com.google.android.gms.common.api.internal.BasePendingResult*/.cancel();
                } else {
                    Status status2 = this.zaa.zaf ? new Status(13) : Status.RESULT_SUCCESS;
                    Batch batch = this.zaa;
                    batch.setResult(new BatchResult(status2, batch.zah));
                }
            }
        }
    }
}
