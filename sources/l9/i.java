package l9;

import android.content.Context;

/* JADX INFO: compiled from: CreationContextFactory.java */
/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t9.a f10550b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t9.a f10551c;

    public i(Context context, t9.a aVar, t9.a aVar2) {
        this.f10549a = context;
        this.f10550b = aVar;
        this.f10551c = aVar2;
    }

    public h a(String str) {
        return h.a(this.f10549a, this.f10550b, this.f10551c, str);
    }
}
