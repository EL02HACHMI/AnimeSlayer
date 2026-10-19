package s2;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.afollestad.materialdialogs.internal.button.DialogActionButton;
import com.afollestad.materialdialogs.internal.main.DialogLayout;
import kotlin.TypeCastException;

/* JADX INFO: compiled from: DialogBehavior.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e implements s2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f13654a = new e();

    /* JADX INFO: compiled from: DialogBehavior.kt */
    public static final class a implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ DialogActionButton f13655f;

        public a(DialogActionButton dialogActionButton) {
            this.f13655f = dialogActionButton;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f13655f.requestFocus();
        }
    }

    /* JADX INFO: compiled from: DialogBehavior.kt */
    public static final class b implements Runnable {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ DialogActionButton f13656f;

        public b(DialogActionButton dialogActionButton) {
            this.f13656f = dialogActionButton;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f13656f.requestFocus();
        }
    }

    @Override // s2.a
    public void a(DialogLayout dialogLayout, int i10, float f10) {
        jc.l.g(dialogLayout, "view");
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(f10);
        gradientDrawable.setColor(i10);
        dialogLayout.setBackground(gradientDrawable);
    }

    @Override // s2.a
    public void b(c cVar) {
        jc.l.g(cVar, "dialog");
    }

    @Override // s2.a
    public DialogLayout c(ViewGroup viewGroup) {
        jc.l.g(viewGroup, "root");
        return (DialogLayout) viewGroup;
    }

    @Override // s2.a
    public void d(c cVar) {
        jc.l.g(cVar, "dialog");
        DialogActionButton dialogActionButtonA = t2.a.a(cVar, m.NEGATIVE);
        if (d3.f.e(dialogActionButtonA)) {
            dialogActionButtonA.post(new a(dialogActionButtonA));
            return;
        }
        DialogActionButton dialogActionButtonA2 = t2.a.a(cVar, m.POSITIVE);
        if (d3.f.e(dialogActionButtonA2)) {
            dialogActionButtonA2.post(new b(dialogActionButtonA2));
        }
    }

    @Override // s2.a
    @SuppressLint({"InflateParams"})
    public ViewGroup e(Context context, Window window, LayoutInflater layoutInflater, c cVar) {
        jc.l.g(context, "creatingContext");
        jc.l.g(window, "dialogWindow");
        jc.l.g(layoutInflater, "layoutInflater");
        jc.l.g(cVar, "dialog");
        View viewInflate = layoutInflater.inflate(j.f13705a, (ViewGroup) null, false);
        if (viewInflate != null) {
            return (ViewGroup) viewInflate;
        }
        throw new TypeCastException("null cannot be cast to non-null type android.view.ViewGroup");
    }

    @Override // s2.a
    public int f(boolean z10) {
        return z10 ? k.f13711a : k.f13712b;
    }

    @Override // s2.a
    public void g(Context context, Window window, DialogLayout dialogLayout, Integer num) {
        jc.l.g(context, "context");
        jc.l.g(window, "window");
        jc.l.g(dialogLayout, "view");
        if (num != null && num.intValue() == 0) {
            return;
        }
        window.setSoftInputMode(16);
        WindowManager windowManager = window.getWindowManager();
        if (windowManager != null) {
            Resources resources = context.getResources();
            vb.i<Integer, Integer> iVarE = d3.e.f5611a.e(windowManager);
            int iIntValue = iVarE.a().intValue();
            dialogLayout.setMaxHeight(iVarE.b().intValue() - (resources.getDimensionPixelSize(h.f13690m) * 2));
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            layoutParams.copyFrom(window.getAttributes());
            layoutParams.width = Math.min(num != null ? num.intValue() : resources.getDimensionPixelSize(h.f13688k), iIntValue - (resources.getDimensionPixelSize(h.f13687j) * 2));
            window.setAttributes(layoutParams);
        }
    }

    @Override // s2.a
    public boolean onDismiss() {
        return false;
    }
}
