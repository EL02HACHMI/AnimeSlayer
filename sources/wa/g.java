package wa;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.pierfrancescosoffritti.androidyoutubeplayer.core.player.views.YouTubePlayerView;
import com.pierfrancescosoffritti.androidyoutubeplayer.core.ui.views.YouTubePlayerSeekBar;
import jc.l;
import wa.g;

/* JADX INFO: compiled from: DefaultPlayerUiController.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final YouTubePlayerView f15419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ra.f f15420b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f15421c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public xa.b f15422d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f15423e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f15424f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinearLayout f15425g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextView f15426h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f15427i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ProgressBar f15428j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ImageView f15429k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ImageView f15430l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ImageView f15431m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ImageView f15432n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ImageView f15433o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ImageView f15434p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final YouTubePlayerSeekBar f15435q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final za.b f15436r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public View.OnClickListener f15437s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public View.OnClickListener f15438t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f15439u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f15440v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f15441w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f15442x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final c f15443y;

    /* JADX INFO: compiled from: DefaultPlayerUiController.kt */
    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f15444a;

        static {
            int[] iArr = new int[ra.d.values().length];
            iArr[ra.d.ENDED.ordinal()] = 1;
            iArr[ra.d.PAUSED.ordinal()] = 2;
            iArr[ra.d.PLAYING.ordinal()] = 3;
            f15444a = iArr;
        }
    }

    /* JADX INFO: compiled from: DefaultPlayerUiController.kt */
    public static final class b implements ab.b {
        public b() {
        }

        @Override // ab.b
        public void a(float f10) {
            g.this.f15420b.a(f10);
        }
    }

    /* JADX INFO: compiled from: DefaultPlayerUiController.kt */
    public static final class c extends sa.a {
        public c() {
        }

        public static final void l(String str, g gVar, c cVar, View view) {
            l.f(str, "$videoId");
            l.f(gVar, "this$0");
            l.f(cVar, "this$1");
            try {
                gVar.f15431m.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://www.youtube.com/watch?v=" + str + "#t=" + gVar.f15435q.getSeekBar().getProgress())));
            } catch (Exception e10) {
                cVar.getClass();
                e10.getMessage();
            }
        }

        @Override // sa.a, sa.d
        public void b(ra.f fVar, final String str) {
            l.f(fVar, "youTubePlayer");
            l.f(str, "videoId");
            ImageView imageView = g.this.f15431m;
            final g gVar = g.this;
            imageView.setOnClickListener(new View.OnClickListener() { // from class: wa.h
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    g.c.l(str, gVar, this, view);
                }
            });
        }

        @Override // sa.a, sa.d
        public void i(ra.f fVar, ra.d dVar) {
            l.f(fVar, "youTubePlayer");
            l.f(dVar, "state");
            g.this.D(dVar);
            ra.d dVar2 = ra.d.PLAYING;
            if (dVar == dVar2 || dVar == ra.d.PAUSED || dVar == ra.d.VIDEO_CUED) {
                g.this.f15423e.setBackgroundColor(f0.a.d(g.this.f15423e.getContext(), R.color.transparent));
                g.this.f15428j.setVisibility(8);
                if (g.this.f15440v) {
                    g.this.f15430l.setVisibility(0);
                }
                if (g.this.f15441w) {
                    g.this.f15433o.setVisibility(0);
                }
                if (g.this.f15442x) {
                    g.this.f15434p.setVisibility(0);
                }
                g.this.C(dVar == dVar2);
                return;
            }
            g.this.C(false);
            if (dVar == ra.d.BUFFERING) {
                g.this.f15428j.setVisibility(0);
                g.this.f15423e.setBackgroundColor(f0.a.d(g.this.f15423e.getContext(), R.color.transparent));
                if (g.this.f15440v) {
                    g.this.f15430l.setVisibility(4);
                }
                g.this.f15433o.setVisibility(8);
                g.this.f15434p.setVisibility(8);
            }
            if (dVar == ra.d.UNSTARTED) {
                g.this.f15428j.setVisibility(8);
                if (g.this.f15440v) {
                    g.this.f15430l.setVisibility(0);
                }
            }
        }
    }

    public g(YouTubePlayerView youTubePlayerView, ra.f fVar) {
        l.f(youTubePlayerView, "youTubePlayerView");
        l.f(fVar, "youTubePlayer");
        this.f15419a = youTubePlayerView;
        this.f15420b = fVar;
        View viewInflate = View.inflate(youTubePlayerView.getContext(), qa.e.f12638a, null);
        l.e(viewInflate, "inflate(youTubePlayerVie…_default_player_ui, null)");
        this.f15421c = viewInflate;
        Context context = youTubePlayerView.getContext();
        l.e(context, "youTubePlayerView.context");
        this.f15422d = new ya.a(context);
        View viewFindViewById = viewInflate.findViewById(qa.d.f12630h);
        l.e(viewFindViewById, "rootView.findViewById(R.id.panel)");
        this.f15423e = viewFindViewById;
        View viewFindViewById2 = viewInflate.findViewById(qa.d.f12623a);
        l.e(viewFindViewById2, "rootView.findViewById(R.id.controls_container)");
        this.f15424f = viewFindViewById2;
        View viewFindViewById3 = viewInflate.findViewById(qa.d.f12626d);
        l.e(viewFindViewById3, "rootView.findViewById(R.id.extra_views_container)");
        this.f15425g = (LinearLayout) viewFindViewById3;
        View viewFindViewById4 = viewInflate.findViewById(qa.d.f12635m);
        l.e(viewFindViewById4, "rootView.findViewById(R.id.video_title)");
        this.f15426h = (TextView) viewFindViewById4;
        View viewFindViewById5 = viewInflate.findViewById(qa.d.f12628f);
        l.e(viewFindViewById5, "rootView.findViewById(R.id.live_video_indicator)");
        this.f15427i = (TextView) viewFindViewById5;
        View viewFindViewById6 = viewInflate.findViewById(qa.d.f12632j);
        l.e(viewFindViewById6, "rootView.findViewById(R.id.progress)");
        this.f15428j = (ProgressBar) viewFindViewById6;
        View viewFindViewById7 = viewInflate.findViewById(qa.d.f12629g);
        l.e(viewFindViewById7, "rootView.findViewById(R.id.menu_button)");
        this.f15429k = (ImageView) viewFindViewById7;
        View viewFindViewById8 = viewInflate.findViewById(qa.d.f12631i);
        l.e(viewFindViewById8, "rootView.findViewById(R.id.play_pause_button)");
        this.f15430l = (ImageView) viewFindViewById8;
        View viewFindViewById9 = viewInflate.findViewById(qa.d.f12636n);
        l.e(viewFindViewById9, "rootView.findViewById(R.id.youtube_button)");
        this.f15431m = (ImageView) viewFindViewById9;
        View viewFindViewById10 = viewInflate.findViewById(qa.d.f12627e);
        l.e(viewFindViewById10, "rootView.findViewById(R.id.fullscreen_button)");
        this.f15432n = (ImageView) viewFindViewById10;
        View viewFindViewById11 = viewInflate.findViewById(qa.d.f12624b);
        l.e(viewFindViewById11, "rootView.findViewById(R.…ustom_action_left_button)");
        this.f15433o = (ImageView) viewFindViewById11;
        View viewFindViewById12 = viewInflate.findViewById(qa.d.f12625c);
        l.e(viewFindViewById12, "rootView.findViewById(R.…stom_action_right_button)");
        this.f15434p = (ImageView) viewFindViewById12;
        View viewFindViewById13 = viewInflate.findViewById(qa.d.f12637o);
        l.e(viewFindViewById13, "rootView.findViewById(R.id.youtube_player_seekbar)");
        this.f15435q = (YouTubePlayerSeekBar) viewFindViewById13;
        this.f15436r = new za.b(viewFindViewById2);
        this.f15440v = true;
        this.f15443y = new c();
        this.f15437s = new View.OnClickListener() { // from class: wa.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                g.g(this.f15413f, view);
            }
        };
        this.f15438t = new View.OnClickListener() { // from class: wa.b
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                g.h(this.f15414f, view);
            }
        };
        w();
    }

    public static final void A(g gVar, View view) {
        l.f(gVar, "this$0");
        gVar.f15438t.onClick(gVar.f15429k);
    }

    public static final void g(g gVar, View view) {
        l.f(gVar, "this$0");
        gVar.f15419a.m();
    }

    public static final void h(g gVar, View view) {
        l.f(gVar, "this$0");
        gVar.f15422d.a(gVar.f15429k);
    }

    public static final void x(g gVar, View view) {
        l.f(gVar, "this$0");
        gVar.f15436r.o();
    }

    public static final void y(g gVar, View view) {
        l.f(gVar, "this$0");
        gVar.B();
    }

    public static final void z(g gVar, View view) {
        l.f(gVar, "this$0");
        gVar.f15437s.onClick(gVar.f15432n);
    }

    public final void B() {
        if (this.f15439u) {
            this.f15420b.d();
        } else {
            this.f15420b.e();
        }
    }

    public final void C(boolean z10) {
        this.f15430l.setImageResource(z10 ? qa.c.f12621a : qa.c.f12622b);
    }

    public final void D(ra.d dVar) {
        int i10 = a.f15444a[dVar.ordinal()];
        if (i10 == 1 || i10 == 2) {
            this.f15439u = false;
        } else if (i10 == 3) {
            this.f15439u = true;
        }
        C(!this.f15439u);
    }

    public final View v() {
        return this.f15421c;
    }

    public final void w() {
        this.f15420b.f(this.f15435q);
        this.f15420b.f(this.f15436r);
        this.f15420b.f(this.f15443y);
        this.f15435q.setYoutubePlayerSeekBarListener(new b());
        this.f15423e.setOnClickListener(new View.OnClickListener() { // from class: wa.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                g.x(this.f15417f, view);
            }
        });
        this.f15430l.setOnClickListener(new View.OnClickListener() { // from class: wa.c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                g.y(this.f15415f, view);
            }
        });
        this.f15432n.setOnClickListener(new View.OnClickListener() { // from class: wa.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                g.z(this.f15418f, view);
            }
        });
        this.f15429k.setOnClickListener(new View.OnClickListener() { // from class: wa.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                g.A(this.f15416f, view);
            }
        });
    }
}
