package e3;

import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PerformanceTracker.java */
/* JADX INFO: loaded from: classes.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f6140a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set<b> f6141b = new s.b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map<String, q3.f> f6142c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Comparator<p0.e<String, Float>> f6143d = new a();

    /* JADX INFO: compiled from: PerformanceTracker.java */
    public class a implements Comparator<p0.e<String, Float>> {
        public a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(p0.e<String, Float> eVar, p0.e<String, Float> eVar2) {
            float fFloatValue = eVar.f11991b.floatValue();
            float fFloatValue2 = eVar2.f11991b.floatValue();
            if (fFloatValue2 > fFloatValue) {
                return 1;
            }
            return fFloatValue > fFloatValue2 ? -1 : 0;
        }
    }

    /* JADX INFO: compiled from: PerformanceTracker.java */
    public interface b {
        void a(float f10);
    }

    public void a(String str, float f10) {
        if (this.f6140a) {
            q3.f fVar = this.f6142c.get(str);
            if (fVar == null) {
                fVar = new q3.f();
                this.f6142c.put(str, fVar);
            }
            fVar.a(f10);
            if (str.equals("__container")) {
                Iterator<b> it2 = this.f6141b.iterator();
                while (it2.hasNext()) {
                    it2.next().a(f10);
                }
            }
        }
    }

    public void b(boolean z10) {
        this.f6140a = z10;
    }
}
