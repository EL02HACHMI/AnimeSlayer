package androidx.recyclerview.widget;

import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: ViewTypeStorage.java */
/* JADX INFO: loaded from: classes.dex */
public interface b0 {

    /* JADX INFO: compiled from: ViewTypeStorage.java */
    public static class a implements b0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public SparseArray<q> f2872a = new SparseArray<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2873b = 0;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.b0$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: ViewTypeStorage.java */
        public class C0046a implements c {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public SparseIntArray f2874a = new SparseIntArray(1);

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public SparseIntArray f2875b = new SparseIntArray(1);

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final q f2876c;

            public C0046a(q qVar) {
                this.f2876c = qVar;
            }

            @Override // androidx.recyclerview.widget.b0.c
            public int a(int i10) {
                int iIndexOfKey = this.f2875b.indexOfKey(i10);
                if (iIndexOfKey >= 0) {
                    return this.f2875b.valueAt(iIndexOfKey);
                }
                throw new IllegalStateException("requested global type " + i10 + " does not belong to the adapter:" + this.f2876c.f3073c);
            }

            @Override // androidx.recyclerview.widget.b0.c
            public int b(int i10) {
                int iIndexOfKey = this.f2874a.indexOfKey(i10);
                if (iIndexOfKey > -1) {
                    return this.f2874a.valueAt(iIndexOfKey);
                }
                int iC = a.this.c(this.f2876c);
                this.f2874a.put(i10, iC);
                this.f2875b.put(iC, i10);
                return iC;
            }
        }

        @Override // androidx.recyclerview.widget.b0
        public c a(q qVar) {
            return new C0046a(qVar);
        }

        @Override // androidx.recyclerview.widget.b0
        public q b(int i10) {
            q qVar = this.f2872a.get(i10);
            if (qVar != null) {
                return qVar;
            }
            throw new IllegalArgumentException("Cannot find the wrapper for global view type " + i10);
        }

        public int c(q qVar) {
            int i10 = this.f2873b;
            this.f2873b = i10 + 1;
            this.f2872a.put(i10, qVar);
            return i10;
        }
    }

    /* JADX INFO: compiled from: ViewTypeStorage.java */
    public static class b implements b0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public SparseArray<List<q>> f2878a = new SparseArray<>();

        /* JADX INFO: compiled from: ViewTypeStorage.java */
        public class a implements c {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final q f2879a;

            public a(q qVar) {
                this.f2879a = qVar;
            }

            @Override // androidx.recyclerview.widget.b0.c
            public int a(int i10) {
                return i10;
            }

            @Override // androidx.recyclerview.widget.b0.c
            public int b(int i10) {
                List<q> arrayList = b.this.f2878a.get(i10);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    b.this.f2878a.put(i10, arrayList);
                }
                if (!arrayList.contains(this.f2879a)) {
                    arrayList.add(this.f2879a);
                }
                return i10;
            }
        }

        @Override // androidx.recyclerview.widget.b0
        public c a(q qVar) {
            return new a(qVar);
        }

        @Override // androidx.recyclerview.widget.b0
        public q b(int i10) {
            List<q> list = this.f2878a.get(i10);
            if (list != null && !list.isEmpty()) {
                return list.get(0);
            }
            throw new IllegalArgumentException("Cannot find the wrapper for global view type " + i10);
        }
    }

    /* JADX INFO: compiled from: ViewTypeStorage.java */
    public interface c {
        int a(int i10);

        int b(int i10);
    }

    c a(q qVar);

    q b(int i10);
}
