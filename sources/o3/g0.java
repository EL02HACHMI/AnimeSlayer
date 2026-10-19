package o3;

import android.graphics.PointF;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p3.c;

/* JADX INFO: compiled from: ShapeDataParser.java */
/* JADX INFO: loaded from: classes.dex */
public class g0 implements m0<l3.m> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g0 f11690a = new g0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c.a f11691b = c.a.a("c", "v", "i", "o");

    @Override // o3.m0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public l3.m a(p3.c cVar, float f10) throws IOException {
        if (cVar.V() == c.b.BEGIN_ARRAY) {
            cVar.d();
        }
        cVar.h();
        List<PointF> listF = null;
        List<PointF> listF2 = null;
        List<PointF> listF3 = null;
        boolean zF = false;
        while (cVar.z()) {
            int iC0 = cVar.c0(f11691b);
            if (iC0 == 0) {
                zF = cVar.F();
            } else if (iC0 == 1) {
                listF = s.f(cVar, f10);
            } else if (iC0 == 2) {
                listF2 = s.f(cVar, f10);
            } else if (iC0 != 3) {
                cVar.h0();
                cVar.k0();
            } else {
                listF3 = s.f(cVar, f10);
            }
        }
        cVar.x();
        if (cVar.V() == c.b.END_ARRAY) {
            cVar.k();
        }
        if (listF == null || listF2 == null || listF3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (listF.isEmpty()) {
            return new l3.m(new PointF(), false, Collections.emptyList());
        }
        int size = listF.size();
        PointF pointF = listF.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i10 = 1; i10 < size; i10++) {
            PointF pointF2 = listF.get(i10);
            int i11 = i10 - 1;
            arrayList.add(new j3.a(q3.g.a(listF.get(i11), listF3.get(i11)), q3.g.a(pointF2, listF2.get(i10)), pointF2));
        }
        if (zF) {
            PointF pointF3 = listF.get(0);
            int i12 = size - 1;
            arrayList.add(new j3.a(q3.g.a(listF.get(i12), listF3.get(i12)), q3.g.a(pointF3, listF2.get(0)), pointF3));
        }
        return new l3.m(pointF, zF, arrayList);
    }
}
