package i5;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import com.anslayer.R;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.google.android.material.button.MaterialButtonToggleGroup;
import j4.m0;

/* JADX INFO: compiled from: ContentRatingBottomSheet.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e extends BottomSheetDialog {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f7613m = new a(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f7614n = "none";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f7615o = "mild";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f7616p = "moderate";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f7617q = "severe";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x f7618f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m0 f7619g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f7620h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7621i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f7622j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f7623k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p4.g f7624l;

    /* JADX INFO: compiled from: ContentRatingBottomSheet.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(jc.g gVar) {
            this();
        }

        public final String a() {
            return e.f7615o;
        }

        public final String b() {
            return e.f7616p;
        }

        public final String c() {
            return e.f7614n;
        }

        public final String d() {
            return e.f7617q;
        }
    }

    /* JADX INFO: compiled from: ContentRatingBottomSheet.kt */
    public interface b {
        void q(long j10, String str, p4.g gVar, int i10);

        void u(long j10, String str, String str2, p4.g gVar, int i10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(x xVar) {
        super(xVar.requireActivity());
        jc.l.f(xVar, "fragment");
        this.f7618f = xVar;
        m0 m0VarC = m0.c(xVar.requireActivity().getLayoutInflater());
        jc.l.e(m0VarC, "inflate(fragment.requireActivity().layoutInflater)");
        this.f7619g = m0VarC;
        this.f7620h = xVar;
        this.f7621i = -1;
        this.f7623k = -1L;
        setContentView(m0VarC.b());
        m0VarC.f8540m.addOnButtonCheckedListener(new MaterialButtonToggleGroup.OnButtonCheckedListener() { // from class: i5.d
            @Override // com.google.android.material.button.MaterialButtonToggleGroup.OnButtonCheckedListener
            public final void onButtonChecked(MaterialButtonToggleGroup materialButtonToggleGroup, int i10, boolean z10) {
                e.c(this.f7601a, materialButtonToggleGroup, i10, z10);
            }
        });
        setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: i5.c
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                e.d(this.f7599f, dialogInterface);
            }
        });
    }

    public static final void c(e eVar, MaterialButtonToggleGroup materialButtonToggleGroup, int i10, boolean z10) {
        jc.l.f(eVar, "this$0");
        switch (i10) {
            case R.id.mild_button /* 2131362436 */:
                eVar.f7622j = z10 ? "mild" : null;
                break;
            case R.id.moderate_button /* 2131362438 */:
                eVar.f7622j = z10 ? "moderate" : null;
                break;
            case R.id.none_button /* 2131362524 */:
                eVar.f7622j = z10 ? "none" : null;
                break;
            case R.id.severe_button /* 2131362674 */:
                eVar.f7622j = z10 ? "severe" : null;
                break;
        }
    }

    public static final void d(e eVar, DialogInterface dialogInterface) {
        p4.g gVar;
        String str;
        jc.l.f(eVar, "this$0");
        if (eVar.f7621i == -1 || eVar.f7623k == -1 || (gVar = eVar.f7624l) == null) {
            return;
        }
        String strA = gVar.a();
        if (((jc.l.a(gVar.e(), "empty") || gVar.e() == null) && eVar.f7622j == null) || jc.l.a(eVar.f7622j, gVar.e())) {
            return;
        }
        if (jc.l.a(eVar.f7622j, "empty") || (str = eVar.f7622j) == null) {
            eVar.f7620h.q(eVar.f7623k, strA, gVar, eVar.f7621i);
            return;
        }
        b bVar = eVar.f7620h;
        long j10 = eVar.f7623k;
        jc.l.c(str);
        bVar.u(j10, strA, str, gVar, eVar.f7621i);
    }

    public final void i(p4.g gVar, long j10, int i10) {
        jc.l.f(gVar, "contentRating");
        this.f7621i = i10;
        this.f7623k = j10;
        this.f7624l = gVar;
        this.f7622j = gVar.e();
        this.f7619g.f8540m.clearChecked();
        h7.a aVar = h7.a.f7376a;
        String strA = aVar.a(gVar.a());
        String string = getContext().getString(R.string.content_rating_votes_count, Integer.valueOf(gVar.f()));
        jc.l.e(string, "context.getString(R.stri…contentRating.vote_count)");
        Context context = getContext();
        jc.l.e(context, "context");
        Drawable drawableD = aVar.d(context, gVar.c());
        String strB = aVar.b(gVar.c());
        this.f7619g.f8539l.setBackground(drawableD);
        this.f7619g.f8531d.setText(strA);
        this.f7619g.f8529b.setText(strB);
        this.f7619g.f8541n.setText(string);
        this.f7619g.f8530c.setText(getContext().getString(R.string.content_rating_question, strA));
        String strE = gVar.e();
        if (jc.l.a(strE, f7614n)) {
            this.f7619g.f8540m.check(R.id.none_button);
            return;
        }
        if (jc.l.a(strE, f7615o)) {
            this.f7619g.f8540m.check(R.id.mild_button);
        } else if (jc.l.a(strE, f7616p)) {
            this.f7619g.f8540m.check(R.id.moderate_button);
        } else if (jc.l.a(strE, f7617q)) {
            this.f7619g.f8540m.check(R.id.severe_button);
        }
    }

    @Override // com.google.android.material.bottomsheet.BottomSheetDialog, e.b, android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context context = getContext();
        jc.l.e(context, "context");
        Display displayF = k7.b.f(context);
        if (displayF == null) {
            return;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayF.getRealMetrics(displayMetrics);
        getBehavior().setPeekHeight(displayMetrics.heightPixels / 2);
    }
}
