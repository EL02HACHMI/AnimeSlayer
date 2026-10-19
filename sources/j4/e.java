package j4;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.FitWindowsFrameLayout;
import com.anslayer.R;

/* JADX INFO: compiled from: ActivitySplashBinding.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements a2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FitWindowsFrameLayout f8271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FitWindowsFrameLayout f8272b;

    public e(FitWindowsFrameLayout fitWindowsFrameLayout, FitWindowsFrameLayout fitWindowsFrameLayout2) {
        this.f8271a = fitWindowsFrameLayout;
        this.f8272b = fitWindowsFrameLayout2;
    }

    public static e a(View view) {
        if (view == null) {
            throw new NullPointerException("rootView");
        }
        FitWindowsFrameLayout fitWindowsFrameLayout = (FitWindowsFrameLayout) view;
        return new e(fitWindowsFrameLayout, fitWindowsFrameLayout);
    }

    public static e c(LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    public static e d(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_splash, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    public FitWindowsFrameLayout b() {
        return this.f8271a;
    }
}
