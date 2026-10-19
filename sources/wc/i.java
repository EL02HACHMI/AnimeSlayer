package wc;

import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.util.Comparator;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import rc.j0;
import vb.j;

/* JADX INFO: compiled from: ExceptionsConstuctor.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f15499a = d(Throwable.class, -1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ReentrantReadWriteLock f15500b = new ReentrantReadWriteLock();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final WeakHashMap<Class<? extends Throwable>, ic.l<Throwable, Throwable>> f15501c = new WeakHashMap<>();

    /* JADX INFO: compiled from: ExceptionsConstuctor.kt */
    public static final class a extends jc.m implements ic.l<Throwable, Throwable> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Constructor f15502f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Constructor constructor) {
            super(1);
            this.f15502f = constructor;
        }

        @Override // ic.l
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Throwable invoke(Throwable th) {
            Object objA;
            Object objNewInstance;
            try {
                j.a aVar = vb.j.f15020f;
                objNewInstance = this.f15502f.newInstance(th.getMessage(), th);
            } catch (Throwable th2) {
                j.a aVar2 = vb.j.f15020f;
                objA = vb.j.a(vb.k.a(th2));
            }
            if (objNewInstance == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Throwable");
            }
            objA = vb.j.a((Throwable) objNewInstance);
            if (vb.j.c(objA)) {
                objA = null;
            }
            return (Throwable) objA;
        }
    }

    /* JADX INFO: compiled from: ExceptionsConstuctor.kt */
    public static final class b extends jc.m implements ic.l<Throwable, Throwable> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Constructor f15503f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Constructor constructor) {
            super(1);
            this.f15503f = constructor;
        }

        @Override // ic.l
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Throwable invoke(Throwable th) {
            Object objA;
            Object objNewInstance;
            try {
                j.a aVar = vb.j.f15020f;
                objNewInstance = this.f15503f.newInstance(th);
            } catch (Throwable th2) {
                j.a aVar2 = vb.j.f15020f;
                objA = vb.j.a(vb.k.a(th2));
            }
            if (objNewInstance == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Throwable");
            }
            objA = vb.j.a((Throwable) objNewInstance);
            if (vb.j.c(objA)) {
                objA = null;
            }
            return (Throwable) objA;
        }
    }

    /* JADX INFO: compiled from: ExceptionsConstuctor.kt */
    public static final class c extends jc.m implements ic.l<Throwable, Throwable> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Constructor f15504f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Constructor constructor) {
            super(1);
            this.f15504f = constructor;
        }

        @Override // ic.l
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Throwable invoke(Throwable th) {
            Object objA;
            Object objNewInstance;
            try {
                j.a aVar = vb.j.f15020f;
                objNewInstance = this.f15504f.newInstance(th.getMessage());
            } catch (Throwable th2) {
                j.a aVar2 = vb.j.f15020f;
                objA = vb.j.a(vb.k.a(th2));
            }
            if (objNewInstance == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Throwable");
            }
            Throwable th3 = (Throwable) objNewInstance;
            th3.initCause(th);
            objA = vb.j.a(th3);
            if (vb.j.c(objA)) {
                objA = null;
            }
            return (Throwable) objA;
        }
    }

    /* JADX INFO: compiled from: ExceptionsConstuctor.kt */
    public static final class d extends jc.m implements ic.l<Throwable, Throwable> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Constructor f15505f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Constructor constructor) {
            super(1);
            this.f15505f = constructor;
        }

        @Override // ic.l
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Throwable invoke(Throwable th) {
            Object objA;
            Object objNewInstance;
            try {
                j.a aVar = vb.j.f15020f;
                objNewInstance = this.f15505f.newInstance(new Object[0]);
            } catch (Throwable th2) {
                j.a aVar2 = vb.j.f15020f;
                objA = vb.j.a(vb.k.a(th2));
            }
            if (objNewInstance == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Throwable");
            }
            Throwable th3 = (Throwable) objNewInstance;
            th3.initCause(th);
            objA = vb.j.a(th3);
            if (vb.j.c(objA)) {
                objA = null;
            }
            return (Throwable) objA;
        }
    }

    /* JADX INFO: compiled from: Comparisons.kt */
    public static final class e<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t10, T t11) {
            return yb.a.a(Integer.valueOf(((Constructor) t11).getParameterTypes().length), Integer.valueOf(((Constructor) t10).getParameterTypes().length));
        }
    }

    /* JADX INFO: compiled from: ExceptionsConstuctor.kt */
    public static final class f extends jc.m implements ic.l {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final f f15506f = new f();

        public f() {
            super(1);
        }

        @Override // ic.l
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Void invoke(Throwable th) {
            return null;
        }
    }

    /* JADX INFO: compiled from: ExceptionsConstuctor.kt */
    public static final class g extends jc.m implements ic.l {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final g f15507f = new g();

        public g() {
            super(1);
        }

        @Override // ic.l
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Void invoke(Throwable th) {
            return null;
        }
    }

    public static final ic.l<Throwable, Throwable> a(Constructor<?> constructor) {
        Class<?>[] parameterTypes = constructor.getParameterTypes();
        int length = parameterTypes.length;
        if (length == 0) {
            return new d(constructor);
        }
        if (length != 1) {
            if (length == 2 && jc.l.a(parameterTypes[0], String.class) && jc.l.a(parameterTypes[1], Throwable.class)) {
                return new a(constructor);
            }
            return null;
        }
        Class<?> cls = parameterTypes[0];
        if (jc.l.a(cls, Throwable.class)) {
            return new b(constructor);
        }
        if (jc.l.a(cls, String.class)) {
            return new c(constructor);
        }
        return null;
    }

    public static final int b(Class<?> cls, int i10) {
        do {
            int length = cls.getDeclaredFields().length;
            int i11 = 0;
            for (int i12 = 0; i12 < length; i12++) {
                if (!Modifier.isStatic(r0[i12].getModifiers())) {
                    i11++;
                }
            }
            i10 += i11;
            cls = cls.getSuperclass();
        } while (cls != null);
        return i10;
    }

    public static /* synthetic */ int c(Class cls, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            i10 = 0;
        }
        return b(cls, i10);
    }

    public static final int d(Class<?> cls, int i10) {
        Object objA;
        hc.a.c(cls);
        try {
            j.a aVar = vb.j.f15020f;
            objA = vb.j.a(Integer.valueOf(c(cls, 0, 1, null)));
        } catch (Throwable th) {
            j.a aVar2 = vb.j.f15020f;
            objA = vb.j.a(vb.k.a(th));
        }
        Integer numValueOf = Integer.valueOf(i10);
        if (vb.j.c(objA)) {
            objA = numValueOf;
        }
        return ((Number) objA).intValue();
    }

    public static final <E extends Throwable> E e(E e10) {
        Object objA;
        if (e10 instanceof j0) {
            try {
                j.a aVar = vb.j.f15020f;
                objA = vb.j.a(((j0) e10).a());
            } catch (Throwable th) {
                j.a aVar2 = vb.j.f15020f;
                objA = vb.j.a(vb.k.a(th));
            }
            return (E) (vb.j.c(objA) ? null : objA);
        }
        ReentrantReadWriteLock reentrantReadWriteLock = f15500b;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        lock.lock();
        try {
            ic.l<Throwable, Throwable> lVar = f15501c.get(e10.getClass());
            if (lVar != null) {
                return (E) lVar.invoke(e10);
            }
            int i10 = 0;
            if (f15499a != d(e10.getClass(), 0)) {
                ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
                int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
                for (int i11 = 0; i11 < readHoldCount; i11++) {
                    lock2.unlock();
                }
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                writeLock.lock();
                try {
                    f15501c.put((Class<? extends Throwable>) e10.getClass(), f.f15506f);
                    vb.p pVar = vb.p.f15031a;
                    return null;
                } finally {
                    while (i10 < readHoldCount) {
                        lock2.lock();
                        i10++;
                    }
                    writeLock.unlock();
                }
            }
            Iterator it2 = wb.i.y(e10.getClass().getConstructors(), new e()).iterator();
            ic.l<Throwable, Throwable> lVarA = null;
            while (it2.hasNext() && (lVarA = a((Constructor) it2.next())) == null) {
            }
            ReentrantReadWriteLock reentrantReadWriteLock2 = f15500b;
            ReentrantReadWriteLock.ReadLock lock3 = reentrantReadWriteLock2.readLock();
            int readHoldCount2 = reentrantReadWriteLock2.getWriteHoldCount() == 0 ? reentrantReadWriteLock2.getReadHoldCount() : 0;
            for (int i12 = 0; i12 < readHoldCount2; i12++) {
                lock3.unlock();
            }
            ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock2.writeLock();
            writeLock2.lock();
            try {
                f15501c.put((Class<? extends Throwable>) e10.getClass(), lVarA == null ? g.f15507f : lVarA);
                vb.p pVar2 = vb.p.f15031a;
                while (i10 < readHoldCount2) {
                    lock3.lock();
                    i10++;
                }
                writeLock2.unlock();
                if (lVarA == null) {
                    return null;
                }
                return (E) lVarA.invoke(e10);
            } finally {
                while (i10 < readHoldCount2) {
                    lock3.lock();
                    i10++;
                }
                writeLock2.unlock();
            }
        } finally {
            lock.unlock();
        }
    }
}
