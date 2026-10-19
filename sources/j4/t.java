package j4;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.anslayer.R;

/* JADX INFO: compiled from: AnimeCoverSheetBinding.java */
/* JADX INFO: loaded from: classes.dex */
public final class t implements a2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f8715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinearLayout f8716b;

    public t(LinearLayout linearLayout, LinearLayout linearLayout2) {
        this.f8715a = linearLayout;
        this.f8716b = linearLayout2;
    }

    public static t a(View view) {
        LinearLayout linearLayout = (LinearLayout) a2.b.a(view, R.id.save_layout);
        if (linearLayout != null) {
            return new t((LinearLayout) view, linearLayout);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.save_layout)));
    }

    public static t c(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.anime_cover_sheet, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    public LinearLayout b() {
        return this.f8715a;
    }
}
