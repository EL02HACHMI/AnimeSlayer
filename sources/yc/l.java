package yc;

import java.util.concurrent.TimeUnit;
import wc.b0;
import wc.d0;

/* JADX INFO: compiled from: Tasks.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f16844a = d0.e("kotlinx.coroutines.scheduler.resolution.ns", 100000, 0, 0, 12, null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f16845b = d0.d("kotlinx.coroutines.scheduler.blocking.parallelism", 16, 0, 0, 12, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f16846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f16847d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f16848e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static h f16849f;

    static {
        int iD = d0.d("kotlinx.coroutines.scheduler.core.pool.size", nc.g.a(b0.a(), 2), 1, 0, 8, null);
        f16846c = iD;
        f16847d = d0.d("kotlinx.coroutines.scheduler.max.pool.size", nc.g.e(b0.a() * 128, iD, 2097150), 0, 2097150, 4, null);
        f16848e = TimeUnit.SECONDS.toNanos(d0.e("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 0L, 0L, 12, null));
        f16849f = f.f16838a;
    }
}
