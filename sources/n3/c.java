package n3;

/* JADX INFO: compiled from: FileExtension.java */
/* JADX INFO: loaded from: classes.dex */
public enum c {
    JSON(".json"),
    ZIP(".zip");


    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f11242f;

    c(String str) {
        this.f11242f = str;
    }

    public String a() {
        return ".temp" + this.f11242f;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f11242f;
    }
}
