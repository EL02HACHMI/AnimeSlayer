package androidx.preference;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.d;
import androidx.preference.DialogPreference;

/* JADX INFO: compiled from: PreferenceDialogFragmentCompat.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends androidx.fragment.app.d implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public DialogPreference f2628f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public CharSequence f2629g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CharSequence f2630h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CharSequence f2631i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public CharSequence f2632j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2633k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public BitmapDrawable f2634l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f2635m;

    public DialogPreference E() {
        if (this.f2628f == null) {
            this.f2628f = (DialogPreference) ((DialogPreference.a) getTargetFragment()).i(getArguments().getString("key"));
        }
        return this.f2628f;
    }

    public boolean F() {
        return false;
    }

    public void G(View view) {
        View viewFindViewById = view.findViewById(R.id.message);
        if (viewFindViewById != null) {
            CharSequence charSequence = this.f2632j;
            int i10 = 8;
            if (!TextUtils.isEmpty(charSequence)) {
                if (viewFindViewById instanceof TextView) {
                    ((TextView) viewFindViewById).setText(charSequence);
                }
                i10 = 0;
            }
            if (viewFindViewById.getVisibility() != i10) {
                viewFindViewById.setVisibility(i10);
            }
        }
    }

    public View H(Context context) {
        int i10 = this.f2633k;
        if (i10 == 0) {
            return null;
        }
        return getLayoutInflater().inflate(i10, (ViewGroup) null);
    }

    public abstract void I(boolean z10);

    public void J(d.a aVar) {
    }

    public final void K(Dialog dialog) {
        dialog.getWindow().setSoftInputMode(5);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i10) {
        this.f2635m = i10;
    }

    @Override // androidx.fragment.app.d, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        androidx.savedstate.c targetFragment = getTargetFragment();
        if (!(targetFragment instanceof DialogPreference.a)) {
            throw new IllegalStateException("Target fragment must implement TargetFragment interface");
        }
        DialogPreference.a aVar = (DialogPreference.a) targetFragment;
        String string = getArguments().getString("key");
        if (bundle != null) {
            this.f2629g = bundle.getCharSequence("PreferenceDialogFragment.title");
            this.f2630h = bundle.getCharSequence("PreferenceDialogFragment.positiveText");
            this.f2631i = bundle.getCharSequence("PreferenceDialogFragment.negativeText");
            this.f2632j = bundle.getCharSequence("PreferenceDialogFragment.message");
            this.f2633k = bundle.getInt("PreferenceDialogFragment.layout", 0);
            Bitmap bitmap = (Bitmap) bundle.getParcelable("PreferenceDialogFragment.icon");
            if (bitmap != null) {
                this.f2634l = new BitmapDrawable(getResources(), bitmap);
                return;
            }
            return;
        }
        DialogPreference dialogPreference = (DialogPreference) aVar.i(string);
        this.f2628f = dialogPreference;
        this.f2629g = dialogPreference.K0();
        this.f2630h = this.f2628f.M0();
        this.f2631i = this.f2628f.L0();
        this.f2632j = this.f2628f.J0();
        this.f2633k = this.f2628f.I0();
        Drawable drawableH0 = this.f2628f.H0();
        if (drawableH0 == null || (drawableH0 instanceof BitmapDrawable)) {
            this.f2634l = (BitmapDrawable) drawableH0;
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawableH0.getIntrinsicWidth(), drawableH0.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawableH0.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawableH0.draw(canvas);
        this.f2634l = new BitmapDrawable(getResources(), bitmapCreateBitmap);
    }

    @Override // androidx.fragment.app.d
    public Dialog onCreateDialog(Bundle bundle) {
        androidx.fragment.app.e activity = getActivity();
        this.f2635m = -2;
        d.a negativeButton = new d.a(activity).setTitle(this.f2629g).setIcon(this.f2634l).setPositiveButton(this.f2630h, this).setNegativeButton(this.f2631i, this);
        View viewH = H(activity);
        if (viewH != null) {
            G(viewH);
            negativeButton.setView(viewH);
        } else {
            negativeButton.setMessage(this.f2632j);
        }
        J(negativeButton);
        androidx.appcompat.app.d dVarCreate = negativeButton.create();
        if (F()) {
            K(dVarCreate);
        }
        return dVarCreate;
    }

    @Override // androidx.fragment.app.d, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        I(this.f2635m == -1);
    }

    @Override // androidx.fragment.app.d, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("PreferenceDialogFragment.title", this.f2629g);
        bundle.putCharSequence("PreferenceDialogFragment.positiveText", this.f2630h);
        bundle.putCharSequence("PreferenceDialogFragment.negativeText", this.f2631i);
        bundle.putCharSequence("PreferenceDialogFragment.message", this.f2632j);
        bundle.putInt("PreferenceDialogFragment.layout", this.f2633k);
        BitmapDrawable bitmapDrawable = this.f2634l;
        if (bitmapDrawable != null) {
            bundle.putParcelable("PreferenceDialogFragment.icon", bitmapDrawable.getBitmap());
        }
    }
}
