package g3;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: CompoundTrimPathContent.java */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List<s> f6783a = new ArrayList();

    public void a(s sVar) {
        this.f6783a.add(sVar);
    }

    public void b(Path path) {
        for (int size = this.f6783a.size() - 1; size >= 0; size--) {
            q3.h.b(path, this.f6783a.get(size));
        }
    }
}
