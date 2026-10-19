package mc;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;
import jc.l;

/* JADX INFO: compiled from: PlatformThreadLocalRandom.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends lc.a {
    @Override // lc.a
    public Random c() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        l.e(threadLocalRandomCurrent, "current()");
        return threadLocalRandomCurrent;
    }
}
