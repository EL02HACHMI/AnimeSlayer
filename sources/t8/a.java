package t8;

import android.content.Context;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.app.d;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import jc.l;

/* JADX INFO: compiled from: DialogHelper.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f14084a = new a();

    /* JADX INFO: renamed from: t8.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DialogHelper.kt */
    public static final class ViewOnClickListenerC0352a implements View.OnClickListener {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ r8.b f14085f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ androidx.appcompat.app.d f14086g;

        public ViewOnClickListenerC0352a(r8.b bVar, androidx.appcompat.app.d dVar) {
            this.f14085f = bVar;
            this.f14086g = dVar;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            this.f14085f.a(q8.a.CAMERA);
            this.f14086g.dismiss();
        }
    }

    /* JADX INFO: compiled from: DialogHelper.kt */
    public static final class b implements View.OnClickListener {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ r8.b f14087f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ androidx.appcompat.app.d f14088g;

        public b(r8.b bVar, androidx.appcompat.app.d dVar) {
            this.f14087f = bVar;
            this.f14088g = dVar;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            this.f14087f.a(q8.a.GALLERY);
            this.f14088g.dismiss();
        }
    }

    /* JADX INFO: compiled from: DialogHelper.kt */
    public static final class c implements DialogInterface.OnCancelListener {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ r8.b f14089f;

        public c(r8.b bVar) {
            this.f14089f = bVar;
        }

        @Override // android.content.DialogInterface.OnCancelListener
        public final void onCancel(DialogInterface dialogInterface) {
            this.f14089f.a(null);
        }
    }

    /* JADX INFO: compiled from: DialogHelper.kt */
    public static final class d implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ r8.b f14090f;

        public d(r8.b bVar) {
            this.f14090f = bVar;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i10) {
            this.f14090f.a(null);
        }
    }

    /* JADX INFO: compiled from: DialogHelper.kt */
    public static final class e implements DialogInterface.OnDismissListener {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ r8.a f14091f;

        public e(r8.a aVar) {
            this.f14091f = aVar;
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            r8.a aVar = this.f14091f;
            if (aVar != null) {
                aVar.onDismiss();
            }
        }
    }

    public final void a(Context context, r8.b<q8.a> bVar, r8.a aVar) {
        l.g(context, "context");
        l.g(bVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        View viewInflate = LayoutInflater.from(context).inflate(p8.d.f12112a, (ViewGroup) null);
        androidx.appcompat.app.d dVarShow = new d.a(context).setTitle(p8.e.f12124l).setView(viewInflate).setOnCancelListener(new c(bVar)).setNegativeButton(p8.e.f12113a, new d(bVar)).setOnDismissListener(new e(aVar)).show();
        l.b(viewInflate, "customView");
        ((LinearLayout) viewInflate.findViewById(p8.c.f12110a)).setOnClickListener(new ViewOnClickListenerC0352a(bVar, dVarShow));
        ((LinearLayout) viewInflate.findViewById(p8.c.f12111b)).setOnClickListener(new b(bVar, dVarShow));
    }
}
