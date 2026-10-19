package tc;

/* JADX INFO: compiled from: Channel.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface x<E> {

    /* JADX INFO: compiled from: Channel.kt */
    public static final class a {
        public static /* synthetic */ boolean a(x xVar, Throwable th, int i10, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: close");
            }
            if ((i10 & 1) != 0) {
                th = null;
            }
            return xVar.g(th);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static <E> boolean b(x<? super E> xVar, E e10) throws Throwable {
            Object objM = xVar.m(e10);
            if (j.i(objM)) {
                return true;
            }
            Throwable thE = j.e(objM);
            if (thE == null) {
                return false;
            }
            throw wc.z.k(thE);
        }
    }

    void e(ic.l<? super Throwable, vb.p> lVar);

    boolean f(E e10);

    boolean g(Throwable th);

    Object m(E e10);

    boolean o();

    Object p(E e10, ac.d<? super vb.p> dVar);
}
