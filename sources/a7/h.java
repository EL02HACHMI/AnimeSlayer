package a7;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.PreferenceScreen;
import com.google.android.material.snackbar.Snackbar;

/* JADX INFO: compiled from: SettingsFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class h extends androidx.preference.c {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Snackbar f484o;

    @Override // androidx.preference.c
    public void M(Bundle bundle, String str) {
        PreferenceScreen preferenceScreenA = H().a(getContext());
        S(preferenceScreenA);
        jc.l.e(preferenceScreenA, "screen");
        W(preferenceScreenA);
    }

    public String U() {
        CharSequence charSequenceB;
        PreferenceScreen preferenceScreenI = I();
        if (preferenceScreenI == null || (charSequenceB = preferenceScreenI.B()) == null) {
            return null;
        }
        return charSequenceB.toString();
    }

    public final void V() {
        androidx.fragment.app.e activity = getActivity();
        androidx.appcompat.app.e eVar = activity instanceof androidx.appcompat.app.e ? (androidx.appcompat.app.e) activity : null;
        androidx.appcompat.app.a supportActionBar = eVar != null ? eVar.getSupportActionBar() : null;
        if (supportActionBar == null) {
            return;
        }
        supportActionBar.x(U());
    }

    public abstract PreferenceScreen W(PreferenceScreen preferenceScreen);

    @Override // androidx.preference.c, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        jc.l.f(layoutInflater, "inflater");
        V();
        return super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // androidx.preference.c, androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        Snackbar snackbar = this.f484o;
        if (snackbar != null) {
            snackbar.dismiss();
        }
        this.f484o = null;
    }
}
