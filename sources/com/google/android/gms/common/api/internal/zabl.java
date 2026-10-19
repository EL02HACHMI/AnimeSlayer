package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ArrayUtils;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;
import s.a;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@17.6.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zabl<O extends Api.ApiOptions> implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener, zat {
    public final /* synthetic */ GoogleApiManager zaa;

    @NotOnlyInitialized
    private final Api.Client zac;
    private final ApiKey<O> zad;
    private final zaaa zae;
    private final int zah;
    private final zaco zai;
    private boolean zaj;
    private final Queue<zai> zab = new LinkedList();
    private final Set<zal> zaf = new HashSet();
    private final Map<ListenerHolder.ListenerKey<?>, zacc> zag = new HashMap();
    private final List<zabm> zak = new ArrayList();
    private ConnectionResult zal = null;
    private int zam = 0;

    public zabl(GoogleApiManager googleApiManager, GoogleApi<O> googleApi) {
        this.zaa = googleApiManager;
        Api.Client clientZaa = googleApi.zaa(googleApiManager.zat.getLooper(), this);
        this.zac = clientZaa;
        this.zad = googleApi.getApiKey();
        this.zae = new zaaa();
        this.zah = googleApi.zab();
        if (clientZaa.requiresSignIn()) {
            this.zai = googleApi.zac(googleApiManager.zak, googleApiManager.zat);
        } else {
            this.zai = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zaB() {
        zah();
        zaM(ConnectionResult.RESULT_SUCCESS);
        zaJ();
        Iterator<zacc> it2 = this.zag.values().iterator();
        while (it2.hasNext()) {
            zacc next = it2.next();
            if (zaN(next.zaa.getRequiredFeatures()) != null) {
                it2.remove();
            } else {
                try {
                    next.zaa.registerListener(this.zac, new TaskCompletionSource<>());
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    this.zac.disconnect("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException unused2) {
                    it2.remove();
                }
            }
        }
        zaE();
        zaK();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zaC(int i10) {
        zah();
        this.zaj = true;
        this.zae.zae(i10, this.zac.getLastDisconnectMessage());
        this.zaa.zat.sendMessageDelayed(Message.obtain(this.zaa.zat, 9, this.zad), this.zaa.zac);
        this.zaa.zat.sendMessageDelayed(Message.obtain(this.zaa.zat, 11, this.zad), this.zaa.zad);
        this.zaa.zam.zac();
        Iterator<zacc> it2 = this.zag.values().iterator();
        while (it2.hasNext()) {
            it2.next().zac.run();
        }
    }

    private final boolean zaD(ConnectionResult connectionResult) {
        synchronized (GoogleApiManager.zag) {
            if (this.zaa.zaq == null || !this.zaa.zar.contains(this.zad)) {
                return false;
            }
            this.zaa.zaq.zaf(connectionResult, this.zah);
            return true;
        }
    }

    private final void zaE() {
        ArrayList arrayList = new ArrayList(this.zab);
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            zai zaiVar = (zai) arrayList.get(i10);
            if (!this.zac.isConnected()) {
                return;
            }
            if (zaF(zaiVar)) {
                this.zab.remove(zaiVar);
            }
        }
    }

    private final boolean zaF(zai zaiVar) {
        if (!(zaiVar instanceof zac)) {
            zaG(zaiVar);
            return true;
        }
        zac zacVar = (zac) zaiVar;
        Feature featureZaN = zaN(zacVar.zaa(this));
        if (featureZaN == null) {
            zaG(zaiVar);
            return true;
        }
        String name = this.zac.getClass().getName();
        String name2 = featureZaN.getName();
        long version = featureZaN.getVersion();
        StringBuilder sb2 = new StringBuilder(name.length() + 77 + String.valueOf(name2).length());
        sb2.append(name);
        sb2.append(" could not execute call because it requires feature (");
        sb2.append(name2);
        sb2.append(", ");
        sb2.append(version);
        sb2.append(").");
        if (!this.zaa.zau || !zacVar.zab(this)) {
            zacVar.zad(new UnsupportedApiCallException(featureZaN));
            return true;
        }
        zabm zabmVar = new zabm(this.zad, featureZaN, null);
        int iIndexOf = this.zak.indexOf(zabmVar);
        if (iIndexOf >= 0) {
            zabm zabmVar2 = this.zak.get(iIndexOf);
            this.zaa.zat.removeMessages(15, zabmVar2);
            this.zaa.zat.sendMessageDelayed(Message.obtain(this.zaa.zat, 15, zabmVar2), this.zaa.zac);
            return false;
        }
        this.zak.add(zabmVar);
        this.zaa.zat.sendMessageDelayed(Message.obtain(this.zaa.zat, 15, zabmVar), this.zaa.zac);
        this.zaa.zat.sendMessageDelayed(Message.obtain(this.zaa.zat, 16, zabmVar), this.zaa.zad);
        ConnectionResult connectionResult = new ConnectionResult(2, null);
        if (zaD(connectionResult)) {
            return false;
        }
        this.zaa.zap(connectionResult, this.zah);
        return false;
    }

    private final void zaG(zai zaiVar) {
        zaiVar.zae(this.zae, zap());
        try {
            zaiVar.zaf(this);
        } catch (DeadObjectException unused) {
            onConnectionSuspended(1);
            this.zac.disconnect("DeadObjectException thrown while running ApiCallRunner.");
        } catch (Throwable th) {
            throw new IllegalStateException(String.format("Error in GoogleApi implementation for client %s.", this.zac.getClass().getName()), th);
        }
    }

    private final void zaH(Status status, Exception exc, boolean z10) {
        Preconditions.checkHandlerThread(this.zaa.zat);
        if ((status == null) == (exc == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator<zai> it2 = this.zab.iterator();
        while (it2.hasNext()) {
            zai next = it2.next();
            if (!z10 || next.zac == 2) {
                if (status != null) {
                    next.zac(status);
                } else {
                    next.zad(exc);
                }
                it2.remove();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zaI(Status status) {
        Preconditions.checkHandlerThread(this.zaa.zat);
        zaH(status, null, false);
    }

    private final void zaJ() {
        if (this.zaj) {
            this.zaa.zat.removeMessages(11, this.zad);
            this.zaa.zat.removeMessages(9, this.zad);
            this.zaj = false;
        }
    }

    private final void zaK() {
        this.zaa.zat.removeMessages(12, this.zad);
        this.zaa.zat.sendMessageDelayed(this.zaa.zat.obtainMessage(12, this.zad), this.zaa.zae);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean zaL(boolean z10) {
        Preconditions.checkHandlerThread(this.zaa.zat);
        if (!this.zac.isConnected() || this.zag.size() != 0) {
            return false;
        }
        if (!this.zae.zac()) {
            this.zac.disconnect("Timing out service connection.");
            return true;
        }
        if (z10) {
            zaK();
        }
        return false;
    }

    private final void zaM(ConnectionResult connectionResult) {
        Iterator<zal> it2 = this.zaf.iterator();
        while (it2.hasNext()) {
            it2.next().zac(this.zad, connectionResult, Objects.equal(connectionResult, ConnectionResult.RESULT_SUCCESS) ? this.zac.getEndpointPackageName() : null);
        }
        this.zaf.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Feature zaN(Feature[] featureArr) {
        if (featureArr != null && featureArr.length != 0) {
            Feature[] availableFeatures = this.zac.getAvailableFeatures();
            if (availableFeatures == null) {
                availableFeatures = new Feature[0];
            }
            a aVar = new a(availableFeatures.length);
            for (Feature feature : availableFeatures) {
                aVar.put(feature.getName(), Long.valueOf(feature.getVersion()));
            }
            for (Feature feature2 : featureArr) {
                Long l10 = (Long) aVar.get(feature2.getName());
                if (l10 == null || l10.longValue() < feature2.getVersion()) {
                    return feature2;
                }
            }
        }
        return null;
    }

    public static /* synthetic */ void zau(zabl zablVar, zabm zabmVar) {
        if (zablVar.zak.contains(zabmVar) && !zablVar.zaj) {
            if (zablVar.zac.isConnected()) {
                zablVar.zaE();
            } else {
                zablVar.zam();
            }
        }
    }

    public static /* synthetic */ void zav(zabl zablVar, zabm zabmVar) {
        Feature[] featureArrZaa;
        if (zablVar.zak.remove(zabmVar)) {
            zablVar.zaa.zat.removeMessages(15, zabmVar);
            zablVar.zaa.zat.removeMessages(16, zabmVar);
            Feature feature = zabmVar.zab;
            ArrayList arrayList = new ArrayList(zablVar.zab.size());
            for (zai zaiVar : zablVar.zab) {
                if ((zaiVar instanceof zac) && (featureArrZaa = ((zac) zaiVar).zaa(zablVar)) != null && ArrayUtils.contains(featureArrZaa, feature)) {
                    arrayList.add(zaiVar);
                }
            }
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                zai zaiVar2 = (zai) arrayList.get(i10);
                zablVar.zab.remove(zaiVar2);
                zaiVar2.zad(new UnsupportedApiCallException(feature));
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        if (Looper.myLooper() == this.zaa.zat.getLooper()) {
            zaB();
        } else {
            this.zaa.zat.post(new zabh(this));
        }
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void onConnectionFailed(ConnectionResult connectionResult) {
        zac(connectionResult, null);
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i10) {
        if (Looper.myLooper() == this.zaa.zat.getLooper()) {
            zaC(i10);
        } else {
            this.zaa.zat.post(new zabi(this, i10));
        }
    }

    @Override // com.google.android.gms.common.api.internal.zat
    public final void zaa(ConnectionResult connectionResult, Api<?> api, boolean z10) {
        throw null;
    }

    public final void zab(ConnectionResult connectionResult) {
        Preconditions.checkHandlerThread(this.zaa.zat);
        Api.Client client = this.zac;
        String name = client.getClass().getName();
        String strValueOf = String.valueOf(connectionResult);
        StringBuilder sb2 = new StringBuilder(name.length() + 25 + strValueOf.length());
        sb2.append("onSignInFailed for ");
        sb2.append(name);
        sb2.append(" with ");
        sb2.append(strValueOf);
        client.disconnect(sb2.toString());
        zac(connectionResult, null);
    }

    public final void zac(ConnectionResult connectionResult, Exception exc) {
        Preconditions.checkHandlerThread(this.zaa.zat);
        zaco zacoVar = this.zai;
        if (zacoVar != null) {
            zacoVar.zad();
        }
        zah();
        this.zaa.zam.zac();
        zaM(connectionResult);
        if ((this.zac instanceof com.google.android.gms.common.internal.service.zap) && connectionResult.getErrorCode() != 24) {
            GoogleApiManager.zaA(this.zaa, true);
            this.zaa.zat.sendMessageDelayed(this.zaa.zat.obtainMessage(19), 300000L);
        }
        if (connectionResult.getErrorCode() == 4) {
            zaI(GoogleApiManager.zab);
            return;
        }
        if (this.zab.isEmpty()) {
            this.zal = connectionResult;
            return;
        }
        if (exc != null) {
            Preconditions.checkHandlerThread(this.zaa.zat);
            zaH(null, exc, false);
            return;
        }
        if (!this.zaa.zau) {
            zaI(GoogleApiManager.zaJ(this.zad, connectionResult));
            return;
        }
        zaH(GoogleApiManager.zaJ(this.zad, connectionResult), null, true);
        if (this.zab.isEmpty() || zaD(connectionResult) || this.zaa.zap(connectionResult, this.zah)) {
            return;
        }
        if (connectionResult.getErrorCode() == 18) {
            this.zaj = true;
        }
        if (this.zaj) {
            this.zaa.zat.sendMessageDelayed(Message.obtain(this.zaa.zat, 9, this.zad), this.zaa.zac);
        } else {
            zaI(GoogleApiManager.zaJ(this.zad, connectionResult));
        }
    }

    public final void zad(zai zaiVar) {
        Preconditions.checkHandlerThread(this.zaa.zat);
        if (this.zac.isConnected()) {
            if (zaF(zaiVar)) {
                zaK();
                return;
            } else {
                this.zab.add(zaiVar);
                return;
            }
        }
        this.zab.add(zaiVar);
        ConnectionResult connectionResult = this.zal;
        if (connectionResult == null || !connectionResult.hasResolution()) {
            zam();
        } else {
            zac(this.zal, null);
        }
    }

    public final void zae() {
        Preconditions.checkHandlerThread(this.zaa.zat);
        zaI(GoogleApiManager.zaa);
        this.zae.zad();
        for (ListenerHolder.ListenerKey listenerKey : (ListenerHolder.ListenerKey[]) this.zag.keySet().toArray(new ListenerHolder.ListenerKey[0])) {
            zad(new zah(listenerKey, new TaskCompletionSource()));
        }
        zaM(new ConnectionResult(4));
        if (this.zac.isConnected()) {
            this.zac.onUserSignOut(new zabk(this));
        }
    }

    public final Api.Client zaf() {
        return this.zac;
    }

    public final Map<ListenerHolder.ListenerKey<?>, zacc> zag() {
        return this.zag;
    }

    public final void zah() {
        Preconditions.checkHandlerThread(this.zaa.zat);
        this.zal = null;
    }

    public final ConnectionResult zai() {
        Preconditions.checkHandlerThread(this.zaa.zat);
        return this.zal;
    }

    public final void zaj() {
        Preconditions.checkHandlerThread(this.zaa.zat);
        if (this.zaj) {
            zam();
        }
    }

    public final void zak() {
        Preconditions.checkHandlerThread(this.zaa.zat);
        if (this.zaj) {
            zaJ();
            zaI(this.zaa.zal.isGooglePlayServicesAvailable(this.zaa.zak) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.") : new Status(22, "API failed to connect while resuming due to an unknown error."));
            this.zac.disconnect("Timing out connection while resuming.");
        }
    }

    public final boolean zal() {
        return zaL(true);
    }

    public final void zam() {
        Preconditions.checkHandlerThread(this.zaa.zat);
        if (this.zac.isConnected() || this.zac.isConnecting()) {
            return;
        }
        try {
            int iZaa = this.zaa.zam.zaa(this.zaa.zak, this.zac);
            if (iZaa == 0) {
                zabo zaboVar = new zabo(this.zaa, this.zac, this.zad);
                if (this.zac.requiresSignIn()) {
                    ((zaco) Preconditions.checkNotNull(this.zai)).zac(zaboVar);
                }
                try {
                    this.zac.connect(zaboVar);
                    return;
                } catch (SecurityException e10) {
                    zac(new ConnectionResult(10), e10);
                    return;
                }
            }
            ConnectionResult connectionResult = new ConnectionResult(iZaa, null);
            String name = this.zac.getClass().getName();
            String strValueOf = String.valueOf(connectionResult);
            StringBuilder sb2 = new StringBuilder(name.length() + 35 + strValueOf.length());
            sb2.append("The service for ");
            sb2.append(name);
            sb2.append(" is not available: ");
            sb2.append(strValueOf);
            zac(connectionResult, null);
        } catch (IllegalStateException e11) {
            zac(new ConnectionResult(10), e11);
        }
    }

    public final void zan(zal zalVar) {
        Preconditions.checkHandlerThread(this.zaa.zat);
        this.zaf.add(zalVar);
    }

    public final boolean zao() {
        return this.zac.isConnected();
    }

    public final boolean zap() {
        return this.zac.requiresSignIn();
    }

    public final int zaq() {
        return this.zah;
    }

    public final int zar() {
        return this.zam;
    }

    public final void zas() {
        this.zam++;
    }
}
