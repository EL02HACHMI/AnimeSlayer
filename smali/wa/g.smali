###### Class wa.g (wa.g)
.class public final Lwa/g;
.super Ljava/lang/Object;
.source "DefaultPlayerUiController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/g$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

.field public final b:Lra/f;

.field public final c:Landroid/view/View;

.field public d:Lxa/b;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ProgressBar;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

.field public final r:Lza/b;

.field public s:Landroid/view/View$OnClickListener;

.field public t:Landroid/view/View$OnClickListener;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lwa/g$c;


# direct methods
.method public constructor <init>(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Lra/f;)V
    .registers 5

    const-string v0, "youTubePlayerView"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "youTubePlayer"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/g;->a:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    iput-object p2, p0, Lwa/g;->b:Lra/f;

    .line 2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lqa/e;->a:I

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(youTubePlayerVie\u2026_default_player_ui, null)"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lwa/g;->c:Landroid/view/View;

    .line 3
    new-instance v0, Lya/a;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "youTubePlayerView.context"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lya/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwa/g;->d:Lxa/b;

    .line 4
    sget p1, Lqa/d;->h:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "rootView.findViewById(R.id.panel)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwa/g;->e:Landroid/view/View;

    .line 5
    sget p1, Lqa/d;->a:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "rootView.findViewById(R.id.controls_container)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwa/g;->f:Landroid/view/View;

    .line 6
    sget v0, Lqa/d;->d:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.extra_views_container)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lwa/g;->g:Landroid/widget/LinearLayout;

    .line 7
    sget v0, Lqa/d;->m:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.video_title)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lwa/g;->h:Landroid/widget/TextView;

    .line 8
    sget v0, Lqa/d;->f:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.live_video_indicator)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lwa/g;->i:Landroid/widget/TextView;

    .line 9
    sget v0, Lqa/d;->j:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.progress)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lwa/g;->j:Landroid/widget/ProgressBar;

    .line 10
    sget v0, Lqa/d;->g:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.menu_button)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lwa/g;->k:Landroid/widget/ImageView;

    .line 11
    sget v0, Lqa/d;->i:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.play_pause_button)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lwa/g;->l:Landroid/widget/ImageView;

    .line 12
    sget v0, Lqa/d;->n:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.youtube_button)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lwa/g;->m:Landroid/widget/ImageView;

    .line 13
    sget v0, Lqa/d;->e:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.fullscreen_button)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lwa/g;->n:Landroid/widget/ImageView;

    .line 14
    sget v0, Lqa/d;->b:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.\u2026ustom_action_left_button)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lwa/g;->o:Landroid/widget/ImageView;

    .line 15
    sget v0, Lqa/d;->c:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.\u2026stom_action_right_button)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lwa/g;->p:Landroid/widget/ImageView;

    .line 16
    sget v0, Lqa/d;->o:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "rootView.findViewById(R.id.youtube_player_seekbar)"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

    iput-object p2, p0, Lwa/g;->q:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

    .line 17
    new-instance p2, Lza/b;

    invoke-direct {p2, p1}, Lza/b;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lwa/g;->r:Lza/b;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lwa/g;->v:Z

    .line 19
    new-instance p1, Lwa/g$c;

    invoke-direct {p1, p0}, Lwa/g$c;-><init>(Lwa/g;)V

    iput-object p1, p0, Lwa/g;->y:Lwa/g$c;

    .line 20
    new-instance p1, Lwa/a;

    invoke-direct {p1, p0}, Lwa/a;-><init>(Lwa/g;)V

    iput-object p1, p0, Lwa/g;->s:Landroid/view/View$OnClickListener;

    .line 21
    new-instance p1, Lwa/b;

    invoke-direct {p1, p0}, Lwa/b;-><init>(Lwa/g;)V

    iput-object p1, p0, Lwa/g;->t:Landroid/view/View$OnClickListener;

    .line 22
    invoke-virtual {p0}, Lwa/g;->w()V

    return-void
.end method

.method public static final A(Lwa/g;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lwa/g;->t:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lwa/g;->k:Landroid/widget/ImageView;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lwa/g;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lwa/g;->g(Lwa/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lwa/g;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lwa/g;->h(Lwa/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lwa/g;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lwa/g;->y(Lwa/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lwa/g;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lwa/g;->A(Lwa/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lwa/g;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lwa/g;->x(Lwa/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lwa/g;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lwa/g;->z(Lwa/g;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lwa/g;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lwa/g;->a:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {p0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->m()V

    return-void
.end method

.method public static final h(Lwa/g;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lwa/g;->d:Lxa/b;

    iget-object p0, p0, Lwa/g;->k:Landroid/widget/ImageView;

    invoke-interface {p1, p0}, Lxa/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i(Lwa/g;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa/g;->o:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic j(Lwa/g;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa/g;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic k(Lwa/g;)Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa/g;->e:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic l(Lwa/g;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa/g;->l:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic m(Lwa/g;)Landroid/widget/ProgressBar;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa/g;->j:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static final synthetic n(Lwa/g;)Landroid/widget/ImageView;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa/g;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic o(Lwa/g;)Lra/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa/g;->b:Lra/f;

    return-object p0
.end method

.method public static final synthetic p(Lwa/g;)Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa/g;->q:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

    return-object p0
.end method

.method public static final synthetic q(Lwa/g;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lwa/g;->w:Z

    return p0
.end method

.method public static final synthetic r(Lwa/g;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lwa/g;->x:Z

    return p0
.end method

.method public static final synthetic s(Lwa/g;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lwa/g;->v:Z

    return p0
.end method

.method public static final synthetic t(Lwa/g;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwa/g;->C(Z)V

    return-void
.end method

.method public static final synthetic u(Lwa/g;Lra/d;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwa/g;->D(Lra/d;)V

    return-void
.end method

.method public static final x(Lwa/g;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lwa/g;->r:Lza/b;

    invoke-virtual {p0}, Lza/b;->o()V

    return-void
.end method

.method public static final y(Lwa/g;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lwa/g;->B()V

    return-void
.end method

.method public static final z(Lwa/g;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lwa/g;->s:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lwa/g;->n:Landroid/widget/ImageView;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwa/g;->u:Z

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, p0, Lwa/g;->b:Lra/f;

    invoke-interface {v0}, Lra/f;->d()V

    goto :goto_f

    .line 3
    :cond_a
    iget-object v0, p0, Lwa/g;->b:Lra/f;

    invoke-interface {v0}, Lra/f;->e()V

    :goto_f
    return-void
.end method

.method public final C(Z)V
    .registers 3

    if-eqz p1, :cond_5

    .line 1
    sget p1, Lqa/c;->a:I

    goto :goto_7

    :cond_5
    sget p1, Lqa/c;->b:I

    .line 2
    :goto_7
    iget-object v0, p0, Lwa/g;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final D(Lra/d;)V
    .registers 5

    .line 1
    sget-object v0, Lwa/g$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_19

    const/4 v2, 0x2

    if-eq p1, v2, :cond_16

    const/4 v0, 0x3

    if-eq p1, v0, :cond_13

    goto :goto_1b

    .line 2
    :cond_13
    iput-boolean v1, p0, Lwa/g;->u:Z

    goto :goto_1b

    .line 3
    :cond_16
    iput-boolean v0, p0, Lwa/g;->u:Z

    goto :goto_1b

    .line 4
    :cond_19
    iput-boolean v0, p0, Lwa/g;->u:Z

    .line 5
    :goto_1b
    iget-boolean p1, p0, Lwa/g;->u:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lwa/g;->C(Z)V

    return-void
.end method

.method public final v()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lwa/g;->c:Landroid/view/View;

    return-object v0
.end method

.method public final w()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwa/g;->b:Lra/f;

    iget-object v1, p0, Lwa/g;->q:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

    invoke-interface {v0, v1}, Lra/f;->f(Lsa/d;)Z

    .line 2
    iget-object v0, p0, Lwa/g;->b:Lra/f;

    iget-object v1, p0, Lwa/g;->r:Lza/b;

    invoke-interface {v0, v1}, Lra/f;->f(Lsa/d;)Z

    .line 3
    iget-object v0, p0, Lwa/g;->b:Lra/f;

    iget-object v1, p0, Lwa/g;->y:Lwa/g$c;

    invoke-interface {v0, v1}, Lra/f;->f(Lsa/d;)Z

    .line 4
    iget-object v0, p0, Lwa/g;->q:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

    new-instance v1, Lwa/g$b;

    invoke-direct {v1, p0}, Lwa/g$b;-><init>(Lwa/g;)V

    invoke-virtual {v0, v1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;->setYoutubePlayerSeekBarListener(Lab/b;)V

    .line 5
    iget-object v0, p0, Lwa/g;->e:Landroid/view/View;

    new-instance v1, Lwa/e;

    invoke-direct {v1, p0}, Lwa/e;-><init>(Lwa/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lwa/g;->l:Landroid/widget/ImageView;

    new-instance v1, Lwa/c;

    invoke-direct {v1, p0}, Lwa/c;-><init>(Lwa/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lwa/g;->n:Landroid/widget/ImageView;

    new-instance v1, Lwa/f;

    invoke-direct {v1, p0}, Lwa/f;-><init>(Lwa/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lwa/g;->k:Landroid/widget/ImageView;

    new-instance v1, Lwa/d;

    invoke-direct {v1, p0}, Lwa/d;-><init>(Lwa/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

###### Class wa.g.a (wa.g$a)
.class public final synthetic Lwa/g$a;
.super Ljava/lang/Object;
.source "DefaultPlayerUiController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lra/d;->values()[Lra/d;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lra/d;->h:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lra/d;->j:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lra/d;->i:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sput-object v0, Lwa/g$a;->a:[I

    return-void
.end method

###### Class wa.g.b (wa.g$b)
.class public final Lwa/g$b;
.super Ljava/lang/Object;
.source "DefaultPlayerUiController.kt"

# interfaces
.implements Lab/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/g;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa/g;


# direct methods
.method public constructor <init>(Lwa/g;)V
    .registers 2

    iput-object p1, p0, Lwa/g$b;->a:Lwa/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwa/g$b;->a:Lwa/g;

    invoke-static {v0}, Lwa/g;->o(Lwa/g;)Lra/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lra/f;->a(F)V

    return-void
.end method

###### Class wa.g.c (wa.g$c)
.class public final Lwa/g$c;
.super Lsa/a;
.source "DefaultPlayerUiController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/g;-><init>(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Lra/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lwa/g;


# direct methods
.method public constructor <init>(Lwa/g;)V
    .registers 2

    iput-object p1, p0, Lwa/g$c;->f:Lwa/g;

    .line 1
    invoke-direct {p0}, Lsa/a;-><init>()V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;Lwa/g;Lwa/g$c;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lwa/g$c;->l(Ljava/lang/String;Lwa/g;Lwa/g$c;Landroid/view/View;)V

    return-void
.end method

.method public static final l(Ljava/lang/String;Lwa/g;Lwa/g$c;Landroid/view/View;)V
    .registers 6

    const-string p3, "$videoId"

    invoke-static {p0, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$1"

    invoke-static {p2, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p3, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://www.youtube.com/watch?v="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#t="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lwa/g;->p(Lwa/g;)Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/ui/views/YouTubePlayerSeekBar;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p3, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    :try_start_3f
    invoke-static {p1}, Lwa/g;->n(Lwa/g;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_4a} :catch_4b

    goto :goto_52

    :catch_4b
    move-exception p0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_52
    return-void
.end method


# virtual methods
.method public b(Lra/f;Ljava/lang/String;)V
    .registers 5

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoId"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->n(Lwa/g;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lwa/g$c;->f:Lwa/g;

    new-instance v1, Lwa/h;

    invoke-direct {v1, p2, v0, p0}, Lwa/h;-><init>(Ljava/lang/String;Lwa/g;Lwa/g$c;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public i(Lra/f;Lra/d;)V
    .registers 8

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1, p2}, Lwa/g;->u(Lwa/g;Lra/d;)V

    .line 2
    sget-object p1, Lra/d;->i:Lra/d;

    const v0, 0x106000d

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p2, p1, :cond_8e

    sget-object v3, Lra/d;->j:Lra/d;

    if-eq p2, v3, :cond_8e

    sget-object v3, Lra/d;->l:Lra/d;

    if-ne p2, v3, :cond_22

    goto :goto_8e

    .line 3
    :cond_22
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1, v2}, Lwa/g;->t(Lwa/g;Z)V

    .line 4
    sget-object p1, Lra/d;->k:Lra/d;

    if-ne p2, p1, :cond_6f

    .line 5
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->m(Lwa/g;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->k(Lwa/g;)Landroid/view/View;

    move-result-object p1

    iget-object v3, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v3}, Lwa/g;->k(Lwa/g;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lf0/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->s(Lwa/g;)Z

    move-result p1

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->l(Lwa/g;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_5d
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->i(Lwa/g;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->j(Lwa/g;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_6f
    sget-object p1, Lra/d;->g:Lra/d;

    if-ne p2, p1, :cond_e9

    .line 11
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->m(Lwa/g;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->s(Lwa/g;)Z

    move-result p1

    if-eqz p1, :cond_e9

    iget-object p1, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {p1}, Lwa/g;->l(Lwa/g;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_e9

    .line 13
    :cond_8e
    :goto_8e
    iget-object v3, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v3}, Lwa/g;->k(Lwa/g;)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v4}, Lwa/g;->k(Lwa/g;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lf0/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    iget-object v0, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v0}, Lwa/g;->m(Lwa/g;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v0}, Lwa/g;->s(Lwa/g;)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object v0, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v0}, Lwa/g;->l(Lwa/g;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    :cond_bf
    iget-object v0, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v0}, Lwa/g;->q(Lwa/g;)Z

    move-result v0

    if-eqz v0, :cond_d0

    iget-object v0, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v0}, Lwa/g;->i(Lwa/g;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    :cond_d0
    iget-object v0, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v0}, Lwa/g;->r(Lwa/g;)Z

    move-result v0

    if-eqz v0, :cond_e1

    iget-object v0, p0, Lwa/g$c;->f:Lwa/g;

    invoke-static {v0}, Lwa/g;->j(Lwa/g;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    :cond_e1
    iget-object v0, p0, Lwa/g$c;->f:Lwa/g;

    if-ne p2, p1, :cond_e6

    const/4 v2, 0x1

    :cond_e6
    invoke-static {v0, v2}, Lwa/g;->t(Lwa/g;Z)V

    :cond_e9
    :goto_e9
    return-void
.end method

###### Class wa.h (wa.h)
.class public final synthetic Lwa/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lwa/g;

.field public final synthetic h:Lwa/g$c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwa/g;Lwa/g$c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/h;->f:Ljava/lang/String;

    iput-object p2, p0, Lwa/h;->g:Lwa/g;

    iput-object p3, p0, Lwa/h;->h:Lwa/g$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lwa/h;->f:Ljava/lang/String;

    iget-object v1, p0, Lwa/h;->g:Lwa/g;

    iget-object v2, p0, Lwa/h;->h:Lwa/g$c;

    invoke-static {v0, v1, v2, p1}, Lwa/g$c;->k(Ljava/lang/String;Lwa/g;Lwa/g$c;Landroid/view/View;)V

    return-void
.end method

###### Class wa.a (wa.a)
.class public final synthetic Lwa/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lwa/g;


# direct methods
.method public synthetic constructor <init>(Lwa/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/a;->f:Lwa/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lwa/a;->f:Lwa/g;

    invoke-static {v0, p1}, Lwa/g;->a(Lwa/g;Landroid/view/View;)V

    return-void
.end method

###### Class wa.b (wa.b)
.class public final synthetic Lwa/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lwa/g;


# direct methods
.method public synthetic constructor <init>(Lwa/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/b;->f:Lwa/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lwa/b;->f:Lwa/g;

    invoke-static {v0, p1}, Lwa/g;->b(Lwa/g;Landroid/view/View;)V

    return-void
.end method

###### Class wa.c (wa.c)
.class public final synthetic Lwa/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lwa/g;


# direct methods
.method public synthetic constructor <init>(Lwa/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/c;->f:Lwa/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lwa/c;->f:Lwa/g;

    invoke-static {v0, p1}, Lwa/g;->c(Lwa/g;Landroid/view/View;)V

    return-void
.end method

###### Class wa.d (wa.d)
.class public final synthetic Lwa/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lwa/g;


# direct methods
.method public synthetic constructor <init>(Lwa/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/d;->f:Lwa/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lwa/d;->f:Lwa/g;

    invoke-static {v0, p1}, Lwa/g;->d(Lwa/g;Landroid/view/View;)V

    return-void
.end method

###### Class wa.e (wa.e)
.class public final synthetic Lwa/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lwa/g;


# direct methods
.method public synthetic constructor <init>(Lwa/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/e;->f:Lwa/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lwa/e;->f:Lwa/g;

    invoke-static {v0, p1}, Lwa/g;->e(Lwa/g;Landroid/view/View;)V

    return-void
.end method

###### Class wa.f (wa.f)
.class public final synthetic Lwa/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lwa/g;


# direct methods
.method public synthetic constructor <init>(Lwa/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/f;->f:Lwa/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lwa/f;->f:Lwa/g;

    invoke-static {v0, p1}, Lwa/g;->f(Lwa/g;Landroid/view/View;)V

    return-void
.end method
