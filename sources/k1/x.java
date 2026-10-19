package k1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f9833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f9834b;

    static {
        int[] iArr = new int[y.values().length];
        f9833a = iArr;
        y yVar = y.APPEND;
        iArr[yVar.ordinal()] = 1;
        y yVar2 = y.PREPEND;
        iArr[yVar2.ordinal()] = 2;
        y yVar3 = y.REFRESH;
        iArr[yVar3.ordinal()] = 3;
        int[] iArr2 = new int[y.values().length];
        f9834b = iArr2;
        iArr2[yVar3.ordinal()] = 1;
        iArr2[yVar.ordinal()] = 2;
        iArr2[yVar2.ordinal()] = 3;
    }
}
