package i4;

import jc.l;

/* JADX INFO: compiled from: GithubRelease.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7556b;

    public a(String str, String str2) {
        l.f(str, "info");
        l.f(str2, "downloadLink");
        this.f7555a = str;
        this.f7556b = str2;
    }

    @Override // i4.g
    public String a() {
        return this.f7556b;
    }
}
