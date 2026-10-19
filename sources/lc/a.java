package lc;

import java.util.Random;

/* JADX INFO: compiled from: PlatformRandom.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends c {
    @Override // lc.c
    public int b() {
        return c().nextInt();
    }

    public abstract Random c();
}
