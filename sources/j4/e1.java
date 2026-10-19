package j4;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.widget.NestedScrollView;
import com.anslayer.R;
import com.anslayer.widget.SlayerImage;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.nguyenhoanglam.progresslayout.ProgressLayout;

/* JADX INFO: compiled from: FragmentSeriesDetailBinding.java */
/* JADX INFO: loaded from: classes.dex */
public final class e1 implements a2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ProgressLayout f8283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d2 f8284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c2 f8285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final FloatingActionButton f8286d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f8287e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final SlayerImage f8288f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ProgressLayout f8289g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a2 f8290h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b2 f8291i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final NestedScrollView f8292j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final f2 f8293k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final g2 f8294l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final h2 f8295m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final i2 f8296n;

    public e1(ProgressLayout progressLayout, d2 d2Var, c2 c2Var, FloatingActionButton floatingActionButton, View view, SlayerImage slayerImage, ProgressLayout progressLayout2, a2 a2Var, b2 b2Var, NestedScrollView nestedScrollView, f2 f2Var, g2 g2Var, h2 h2Var, i2 i2Var) {
        this.f8283a = progressLayout;
        this.f8284b = d2Var;
        this.f8285c = c2Var;
        this.f8286d = floatingActionButton;
        this.f8287e = view;
        this.f8288f = slayerImage;
        this.f8289g = progressLayout2;
        this.f8290h = a2Var;
        this.f8291i = b2Var;
        this.f8292j = nestedScrollView;
        this.f8293k = f2Var;
        this.f8294l = g2Var;
        this.f8295m = h2Var;
        this.f8296n = i2Var;
    }

    public static e1 a(View view) {
        int i10 = R.id.anime_overview_section;
        View viewA = a2.b.a(view, R.id.anime_overview_section);
        if (viewA != null) {
            d2 d2VarA = d2.a(viewA);
            i10 = R.id.extra_info;
            View viewA2 = a2.b.a(view, R.id.extra_info);
            if (viewA2 != null) {
                c2 c2VarA = c2.a(viewA2);
                i10 = R.id.fab;
                FloatingActionButton floatingActionButton = (FloatingActionButton) a2.b.a(view, R.id.fab);
                if (floatingActionButton != null) {
                    i10 = R.id.full_backdrop;
                    View viewA3 = a2.b.a(view, R.id.full_backdrop);
                    if (viewA3 != null) {
                        i10 = R.id.manga_cover_full;
                        SlayerImage slayerImage = (SlayerImage) a2.b.a(view, R.id.manga_cover_full);
                        if (slayerImage != null) {
                            ProgressLayout progressLayout = (ProgressLayout) view;
                            i10 = R.id.section_ad;
                            View viewA4 = a2.b.a(view, R.id.section_ad);
                            if (viewA4 != null) {
                                a2 a2VarA = a2.a(viewA4);
                                i10 = R.id.section_content_rating;
                                View viewA5 = a2.b.a(view, R.id.section_content_rating);
                                if (viewA5 != null) {
                                    b2 b2VarA = b2.a(viewA5);
                                    i10 = R.id.seriesNestedScrollView;
                                    NestedScrollView nestedScrollView = (NestedScrollView) a2.b.a(view, R.id.seriesNestedScrollView);
                                    if (nestedScrollView != null) {
                                        i10 = R.id.seriesRelatedNewsSection;
                                        View viewA6 = a2.b.a(view, R.id.seriesRelatedNewsSection);
                                        if (viewA6 != null) {
                                            f2 f2VarA = f2.a(viewA6);
                                            i10 = R.id.seriesRelatedSection;
                                            View viewA7 = a2.b.a(view, R.id.seriesRelatedSection);
                                            if (viewA7 != null) {
                                                g2 g2VarA = g2.a(viewA7);
                                                i10 = R.id.seriesSuggestionsSection;
                                                View viewA8 = a2.b.a(view, R.id.seriesSuggestionsSection);
                                                if (viewA8 != null) {
                                                    h2 h2VarA = h2.a(viewA8);
                                                    i10 = R.id.series_trailer;
                                                    View viewA9 = a2.b.a(view, R.id.series_trailer);
                                                    if (viewA9 != null) {
                                                        return new e1(progressLayout, d2VarA, c2VarA, floatingActionButton, viewA3, slayerImage, progressLayout, a2VarA, b2VarA, nestedScrollView, f2VarA, g2VarA, h2VarA, i2.a(viewA9));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    public static e1 c(LayoutInflater layoutInflater) {
        return d(layoutInflater, null, false);
    }

    public static e1 d(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z10) {
        View viewInflate = layoutInflater.inflate(R.layout.fragment_series_detail, viewGroup, false);
        if (z10) {
            viewGroup.addView(viewInflate);
        }
        return a(viewInflate);
    }

    public ProgressLayout b() {
        return this.f8283a;
    }
}
