package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.os.Message;
import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
final class zacu extends com.google.android.gms.internal.base.zap {
    public final /* synthetic */ zacv zaa;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zacu(zacv zacvVar, Looper looper) {
        super(looper);
        this.zaa = zacvVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i10 = message.what;
        if (i10 == 0) {
            PendingResult<?> pendingResult = (PendingResult) message.obj;
            synchronized (this.zaa.zae) {
                zacv zacvVar = (zacv) Preconditions.checkNotNull(this.zaa.zab);
                if (pendingResult == null) {
                    zacvVar.zak(new Status(13, "Transform returned null"));
                } else if (pendingResult instanceof zack) {
                    zacvVar.zak(((zack) pendingResult).zaa());
                } else {
                    zacvVar.zaa(pendingResult);
                }
            }
            return;
        }
        if (i10 != 1) {
            StringBuilder sb2 = new StringBuilder(70);
            sb2.append("TransformationResultHandler received unknown message type: ");
            sb2.append(i10);
        } else {
            RuntimeException runtimeException = (RuntimeException) message.obj;
            String strValueOf = String.valueOf(runtimeException.getMessage());
            if (strValueOf.length() == 0) {
                throw runtimeException;
            }
            "Runtime exception on the transformation worker thread: ".concat(strValueOf);
            throw runtimeException;
        }
    }
}
