package n2;

import androidx.work.impl.WorkDatabase;
import m2.q;

/* JADX INFO: compiled from: WorkForegroundUpdater.java */
/* JADX INFO: loaded from: classes.dex */
public class l implements d2.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p2.a f11222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l2.a f11223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f11224c;

    public l(WorkDatabase workDatabase, l2.a aVar, p2.a aVar2) {
        this.f11223b = aVar;
        this.f11222a = aVar2;
        this.f11224c = workDatabase.O();
    }
}
