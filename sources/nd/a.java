package nd;

import androidx.appcompat.widget.SearchView;
import jc.g;
import jc.l;

/* JADX INFO: compiled from: SearchViewQueryTextEventFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: nd.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: SearchViewQueryTextEventFlow.kt */
    public static final class C0278a extends a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final SearchView f11398a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final CharSequence f11399b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0278a(SearchView searchView, CharSequence charSequence) {
            super(null);
            l.f(searchView, "view");
            l.f(charSequence, "queryText");
            this.f11398a = searchView;
            this.f11399b = charSequence;
        }

        public CharSequence a() {
            return this.f11399b;
        }

        public SearchView b() {
            return this.f11398a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0278a)) {
                return false;
            }
            C0278a c0278a = (C0278a) obj;
            return l.a(b(), c0278a.b()) && l.a(a(), c0278a.a());
        }

        public int hashCode() {
            return (b().hashCode() * 31) + a().hashCode();
        }

        public String toString() {
            return "QueryChanged(view=" + b() + ", queryText=" + ((Object) a()) + ")";
        }
    }

    /* JADX INFO: compiled from: SearchViewQueryTextEventFlow.kt */
    public static final class b extends a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final SearchView f11400a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final CharSequence f11401b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(SearchView searchView, CharSequence charSequence) {
            super(null);
            l.f(searchView, "view");
            l.f(charSequence, "queryText");
            this.f11400a = searchView;
            this.f11401b = charSequence;
        }

        public CharSequence a() {
            return this.f11401b;
        }

        public SearchView b() {
            return this.f11400a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return l.a(b(), bVar.b()) && l.a(a(), bVar.a());
        }

        public int hashCode() {
            return (b().hashCode() * 31) + a().hashCode();
        }

        public String toString() {
            return "QuerySubmitted(view=" + b() + ", queryText=" + ((Object) a()) + ")";
        }
    }

    public a() {
    }

    public /* synthetic */ a(g gVar) {
        this();
    }
}
