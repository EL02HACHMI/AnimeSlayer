package nc;

import java.util.NoSuchElementException;
import wb.z;

/* JADX INFO: compiled from: ProgressionIterators.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends z {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11392f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f11393g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f11394h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11395i;

    public d(int i10, int i11, int i12) {
        this.f11392f = i12;
        this.f11393g = i11;
        boolean z10 = true;
        if (i12 <= 0 ? i10 < i11 : i10 > i11) {
            z10 = false;
        }
        this.f11394h = z10;
        this.f11395i = z10 ? i10 : i11;
    }

    @Override // wb.z
    public int a() {
        int i10 = this.f11395i;
        if (i10 != this.f11393g) {
            this.f11395i = this.f11392f + i10;
        } else {
            if (!this.f11394h) {
                throw new NoSuchElementException();
            }
            this.f11394h = false;
        }
        return i10;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f11394h;
    }
}
