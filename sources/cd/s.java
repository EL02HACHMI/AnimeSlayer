package cd;

import java.io.IOException;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: Options.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends wb.b<i> implements RandomAccess {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f3935i = new a(null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i[] f3936g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f3937h;

    /* JADX INFO: compiled from: Options.kt */
    public static final class a {
        public a() {
        }

        public static /* synthetic */ void b(a aVar, long j10, f fVar, int i10, List list, int i11, int i12, List list2, int i13, Object obj) throws IOException {
            aVar.a((i13 & 1) != 0 ? 0L : j10, fVar, (i13 & 4) != 0 ? 0 : i10, list, (i13 & 16) != 0 ? 0 : i11, (i13 & 32) != 0 ? list.size() : i12, list2);
        }

        public final void a(long j10, f fVar, int i10, List<? extends i> list, int i11, int i12, List<Integer> list2) throws IOException {
            int i13;
            int i14;
            int i15;
            int i16;
            f fVar2;
            int i17 = i10;
            if (!(i11 < i12)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            for (int i18 = i11; i18 < i12; i18++) {
                if (!(list.get(i18).y() >= i17)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            i iVar = list.get(i11);
            i iVar2 = list.get(i12 - 1);
            if (i17 == iVar.y()) {
                int iIntValue = list2.get(i11).intValue();
                int i19 = i11 + 1;
                i iVar3 = list.get(i19);
                i13 = i19;
                i14 = iIntValue;
                iVar = iVar3;
            } else {
                i13 = i11;
                i14 = -1;
            }
            if (iVar.h(i17) == iVar2.h(i17)) {
                int iMin = Math.min(iVar.y(), iVar2.y());
                int i20 = 0;
                for (int i21 = i17; i21 < iMin && iVar.h(i21) == iVar2.h(i21); i21++) {
                    i20++;
                }
                long jC = j10 + c(fVar) + ((long) 2) + ((long) i20) + 1;
                fVar.D(-i20);
                fVar.D(i14);
                int i22 = i17 + i20;
                while (i17 < i22) {
                    fVar.D(iVar.h(i17) & 255);
                    i17++;
                }
                if (i13 + 1 == i12) {
                    if (!(i22 == list.get(i13).y())) {
                        throw new IllegalStateException("Check failed.".toString());
                    }
                    fVar.D(list2.get(i13).intValue());
                    return;
                } else {
                    f fVar3 = new f();
                    fVar.D(((int) (c(fVar3) + jC)) * (-1));
                    a(jC, fVar3, i22, list, i13, i12, list2);
                    fVar.Z(fVar3);
                    return;
                }
            }
            int i23 = 1;
            for (int i24 = i13 + 1; i24 < i12; i24++) {
                if (list.get(i24 - 1).h(i17) != list.get(i24).h(i17)) {
                    i23++;
                }
            }
            long jC2 = j10 + c(fVar) + ((long) 2) + ((long) (i23 * 2));
            fVar.D(i23);
            fVar.D(i14);
            for (int i25 = i13; i25 < i12; i25++) {
                byte bH = list.get(i25).h(i17);
                if (i25 == i13 || bH != list.get(i25 - 1).h(i17)) {
                    fVar.D(bH & 255);
                }
            }
            f fVar4 = new f();
            while (i13 < i12) {
                byte bH2 = list.get(i13).h(i17);
                int i26 = i13 + 1;
                int i27 = i26;
                while (true) {
                    if (i27 >= i12) {
                        i15 = i12;
                        break;
                    } else {
                        if (bH2 != list.get(i27).h(i17)) {
                            i15 = i27;
                            break;
                        }
                        i27++;
                    }
                }
                if (i26 == i15 && i17 + 1 == list.get(i13).y()) {
                    fVar.D(list2.get(i13).intValue());
                    i16 = i15;
                    fVar2 = fVar4;
                } else {
                    fVar.D(((int) (jC2 + c(fVar4))) * (-1));
                    i16 = i15;
                    fVar2 = fVar4;
                    a(jC2, fVar4, i17 + 1, list, i13, i15, list2);
                }
                fVar4 = fVar2;
                i13 = i16;
            }
            fVar.Z(fVar4);
        }

        public final long c(f fVar) {
            return fVar.N0() / ((long) 4);
        }

        /* JADX WARN: Code restructure failed: missing block: B:60:0x00ee, code lost:
        
            continue;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final cd.s d(cd.i... r17) throws java.io.IOException {
            /*
                Method dump skipped, instruction units count: 338
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: cd.s.a.d(cd.i[]):cd.s");
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }
    }

    public /* synthetic */ s(i[] iVarArr, int[] iArr, jc.g gVar) {
        this(iVarArr, iArr);
    }

    public static final s h(i... iVarArr) {
        return f3935i.d(iVarArr);
    }

    @Override // wb.a
    public int a() {
        return this.f3936g.length;
    }

    public /* bridge */ boolean b(i iVar) {
        return super.contains(iVar);
    }

    @Override // wb.b, java.util.List
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public i get(int i10) {
        return this.f3936g[i10];
    }

    @Override // wb.a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof i) {
            return b((i) obj);
        }
        return false;
    }

    public final i[] d() {
        return this.f3936g;
    }

    public final int[] e() {
        return this.f3937h;
    }

    public /* bridge */ int f(i iVar) {
        return super.indexOf(iVar);
    }

    public /* bridge */ int g(i iVar) {
        return super.lastIndexOf(iVar);
    }

    @Override // wb.b, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof i) {
            return f((i) obj);
        }
        return -1;
    }

    @Override // wb.b, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof i) {
            return g((i) obj);
        }
        return -1;
    }

    public s(i[] iVarArr, int[] iArr) {
        this.f3936g = iVarArr;
        this.f3937h = iArr;
    }
}
