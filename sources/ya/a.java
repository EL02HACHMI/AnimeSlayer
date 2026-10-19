package ya;

import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import jc.l;
import qa.d;
import qa.e;

/* JADX INFO: compiled from: DefaultYouTubePlayerMenu.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a implements xa.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f16790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList<xa.a> f16791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PopupWindow f16792c;

    public a(Context context) {
        l.f(context, "context");
        this.f16790a = context;
        this.f16791b = new ArrayList<>();
    }

    @Override // xa.b
    public void a(View view) {
        l.f(view, "anchorView");
        PopupWindow popupWindowB = b();
        this.f16792c = popupWindowB;
        if (popupWindowB != null) {
            Resources resources = this.f16790a.getResources();
            int i10 = qa.b.f12620b;
            popupWindowB.showAsDropDown(view, (-resources.getDimensionPixelSize(i10)) * 12, (-this.f16790a.getResources().getDimensionPixelSize(i10)) * 12);
        }
        this.f16791b.size();
    }

    public final PopupWindow b() {
        Object systemService = this.f16790a.getSystemService("layout_inflater");
        if (systemService == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.LayoutInflater");
        }
        View viewInflate = ((LayoutInflater) systemService).inflate(e.f12640c, (ViewGroup) null);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(d.f12633k);
        recyclerView.setLayoutManager(new LinearLayoutManager(this.f16790a));
        recyclerView.setAdapter(new b(this.f16790a, this.f16791b));
        recyclerView.setHasFixedSize(true);
        PopupWindow popupWindow = new PopupWindow(viewInflate, -2, -2);
        popupWindow.setContentView(viewInflate);
        popupWindow.setFocusable(true);
        popupWindow.setWidth(-2);
        popupWindow.setHeight(-2);
        return popupWindow;
    }
}
