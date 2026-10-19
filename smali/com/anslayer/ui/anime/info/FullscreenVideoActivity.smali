###### Class com.anslayer.ui.anime.info.FullscreenVideoActivity (com.anslayer.ui.anime.info.FullscreenVideoActivity)
.class public final Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;
.super Landroidx/appcompat/app/e;
.source "FullscreenVideoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$a;


# instance fields
.field public f:Lj4/h1;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->g:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->j(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->g()V

    return-void
.end method

.method public static final synthetic d(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->i()V

    return-void
.end method

.method public static final synthetic e(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->l(I)V

    return-void
.end method

.method public static final synthetic f(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->m()V

    return-void
.end method

.method public static final j(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final g()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v0

    iget-object v0, v0, Lj4/h1;->e:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    new-instance v1, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;

    invoke-direct {v1, p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;-><init>(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V

    invoke-virtual {v0, v1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->f(Lsa/c;)Z

    return-void
.end method

.method public final h()Lj4/h1;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->f:Lj4/h1;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "binding"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final k(Lj4/h1;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->f:Lj4/h1;

    return-void
.end method

.method public final l(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final m()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public onBackPressed()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v0

    iget-object v0, v0, Lj4/h1;->e:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v0

    iget-object v0, v0, Lj4/h1;->e:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->j()V

    goto :goto_19

    .line 3
    :cond_16
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lj4/h1;->c(Landroid/view/LayoutInflater;)Lj4/h1;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->k(Lj4/h1;)V

    .line 3
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object p1

    invoke-virtual {p1}, Lj4/h1;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object p1

    iget-object p1, p1, Lj4/h1;->b:Landroid/widget/ImageView;

    new-instance v0, Li5/h;

    invoke-direct {v0, p0}, Li5/h;-><init>(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "youtube_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_42

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_40

    goto :goto_42

    :cond_40
    const/4 v1, 0x0

    goto :goto_43

    :cond_42
    :goto_42
    const/4 v1, 0x1

    :goto_43
    if-eqz v1, :cond_49

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 8
    :cond_49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "img"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v2

    iget-object v2, v2, Lj4/h1;->d:Landroid/widget/ImageView;

    invoke-static {v2}, Ld4/a;->b(Landroid/view/View;)Ld4/d;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object v1

    .line 11
    sget-object v2, Lr7/j;->d:Lr7/j;

    invoke-virtual {v1, v2}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ld4/c;->G0()Ld4/c;

    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v2

    iget-object v2, v2, Lj4/h1;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    .line 14
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/k;

    move-result-object v1

    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v2

    iget-object v2, v2, Lj4/h1;->e:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/p;)V

    .line 15
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v1

    iget-object v1, v1, Lj4/h1;->e:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v1, v0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->setEnableAutomaticInitialization(Z)V

    .line 16
    new-instance v1, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;-><init>(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;Ljava/lang/String;)V

    .line 17
    new-instance p1, Lta/a$a;

    invoke-direct {p1}, Lta/a$a;-><init>()V

    invoke-virtual {p1, v0}, Lta/a$a;->d(I)Lta/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lta/a$a;->c()Lta/a;

    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v0

    iget-object v0, v0, Lj4/h1;->e:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v0, v1, p1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->k(Lsa/d;Lta/a;)V

    return-void
.end method

###### Class com.anslayer.ui.anime.info.FullscreenVideoActivity.a (com.anslayer.ui.anime.info.FullscreenVideoActivity$a)
.class public final Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$a;
.super Ljava/lang/Object;
.source "FullscreenVideoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailUrl"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "img"

    .line 2
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "youtube_id"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

###### Class com.anslayer.ui.anime.info.FullscreenVideoActivity.b (com.anslayer.ui.anime.info.FullscreenVideoActivity$b)
.class public final Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;
.super Ljava/lang/Object;
.source "FullscreenVideoActivity.kt"

# interfaces
.implements Lsa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;->a:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;->a:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-virtual {v0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v0

    iget-object v0, v0, Lj4/h1;->b:Landroid/widget/ImageView;

    const-string v1, "binding.close"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;->a:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->e(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;I)V

    .line 4
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;->a:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-static {v0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->f(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V

    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;->a:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-virtual {v0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v0

    iget-object v0, v0, Lj4/h1;->b:Landroid/widget/ImageView;

    const-string v1, "binding.close"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;->a:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->e(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;I)V

    .line 4
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$b;->a:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-static {v0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->d(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V

    return-void
.end method

###### Class com.anslayer.ui.anime.info.FullscreenVideoActivity.c (com.anslayer.ui.anime.info.FullscreenVideoActivity$c)
.class public final Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;
.super Lsa/a;
.source "FullscreenVideoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;->f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    iput-object p2, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;->g:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Lsa/a;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lra/f;)V
    .registers 5

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;->f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-virtual {v0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v0

    iget-object v0, v0, Lj4/h1;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const-string v1, "binding.progress"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;->f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-virtual {v0}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v0

    iget-object v0, v0, Lj4/h1;->d:Landroid/widget/ImageView;

    const-string v2, "binding.thumbnail"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    new-instance v0, Lwa/g;

    iget-object v1, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;->f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-virtual {v1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v1

    iget-object v1, v1, Lj4/h1;->e:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    const-string v2, "binding.youtubePlayerView"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lwa/g;-><init>(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Lra/f;)V

    .line 6
    iget-object v1, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;->f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-virtual {v1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->h()Lj4/h1;

    move-result-object v1

    iget-object v1, v1, Lj4/h1;->e:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {v0}, Lwa/g;->v()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->setCustomPlayerUi(Landroid/view/View;)V

    .line 7
    iget-object v0, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;->f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/k;

    move-result-object v0

    const-string v1, "lifecycle"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lua/e;->a(Lra/f;Landroidx/lifecycle/k;Ljava/lang/String;F)V

    .line 8
    iget-object p1, p0, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity$c;->f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-static {p1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->c(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V

    return-void
.end method

###### Class i5.h (i5.h)
.class public final synthetic Li5/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/h;->f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Li5/h;->f:Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;->b(Lcom/anslayer/ui/anime/info/FullscreenVideoActivity;Landroid/view/View;)V

    return-void
.end method
