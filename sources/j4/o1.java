package j4;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentContainerView;
import com.anslayer.R;

/* JADX INFO: compiled from: ProfileActivityBinding.java */
/* JADX INFO: loaded from: classes.dex */
public final class o1 implements a2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f8599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FragmentContainerView f8600b;

    public o1(LinearLayout linearLayout, FragmentContainerView fragmentContainerView) {
        this.f8599a = linearLayout;
        this.f8600b = fragmentContainerView;
    }

    public static o1 a(View view) {
        FragmentContainerView fragmentContainerView = (FragmentContainerView) a2.b.a(view, R.id.fragment_container_view);
        if (fragmentContainerView != null) {
            return new o1((LinearLayout) view, fragmentContainerView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.fragment_container_view)));
    }

    public static o1 c(LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    public static o1 d(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.profile_activity, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    public LinearLayout b() {
        return this.f8599a;
    }
}
