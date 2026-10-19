package l1;

import java.util.Collection;
import l1.c;

/* JADX INFO: compiled from: ChannelManager.kt */
/* JADX INFO: loaded from: classes.dex */
public interface a<T> {

    /* JADX INFO: renamed from: l1.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ChannelManager.kt */
    public static final class C0220a {
        public static <T> boolean a(a<T> aVar) {
            return aVar.b().isEmpty();
        }
    }

    void a(c.AbstractC0223c.b.C0225c<T> c0225c);

    Collection<c.AbstractC0223c.b.C0225c<T>> b();

    boolean isEmpty();
}
