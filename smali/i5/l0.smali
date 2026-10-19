###### Class i5.l0 (i5.l0)
.class public final Li5/l0;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "TrackBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/l0$a;
    }
.end annotation


# instance fields
.field public final f:Li5/x;

.field public final g:Lj4/u2;

.field public final h:Li5/l0$a;

.field public final i:Li5/z;


# direct methods
.method public constructor <init>(Li5/x;)V
    .registers 4

    const-string v0, "fragment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Li5/l0;->f:Li5/x;

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lj4/u2;->c(Landroid/view/LayoutInflater;)Lj4/u2;

    move-result-object v0

    const-string v1, "inflate(fragment.requireActivity().layoutInflater)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Li5/l0;->g:Lj4/u2;

    .line 3
    iput-object p1, p0, Li5/l0;->h:Li5/l0$a;

    .line 4
    invoke-virtual {p1}, Li5/x;->l0()Li5/z;

    move-result-object p1

    iput-object p1, p0, Li5/l0;->i:Li5/z;

    .line 5
    invoke-virtual {v0}, Lj4/u2;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public static final A(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$anime"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->w(Lp4/p;)Lrc/c2;

    return-void
.end method

.method public static final B(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$anime"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->x(Lp4/p;)Lrc/c2;

    return-void
.end method

.method public static final C(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$anime"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->t(Lp4/p;)Lrc/c2;

    return-void
.end method

.method public static final D(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$anime"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->u(Lp4/p;)Lrc/c2;

    return-void
.end method

.method public static synthetic a(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Li5/l0;->C(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Li5/l0;->A(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Li5/l0;->z(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Li5/l0;->D(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Li5/l0;->B(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f(Li5/l0;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->m(Z)V

    return-void
.end method

.method public static final synthetic g(Li5/l0;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->n(Z)V

    return-void
.end method

.method public static final synthetic h(Li5/l0;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->o(Z)V

    return-void
.end method

.method public static final synthetic i(Li5/l0;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->p(Z)V

    return-void
.end method

.method public static final synthetic j(Li5/l0;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->q(Z)V

    return-void
.end method

.method public static final synthetic k(Li5/l0;)Li5/x;
    .registers 1

    .line 1
    iget-object p0, p0, Li5/l0;->f:Li5/x;

    return-object p0
.end method

.method public static final synthetic l(Li5/l0;)Li5/l0$a;
    .registers 1

    .line 1
    iget-object p0, p0, Li5/l0;->h:Li5/l0$a;

    return-object p0
.end method

.method public static final z(Li5/l0;Lp4/p;Landroid/view/View;)V
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$anime"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Li5/l0;->v(Lp4/p;)Lrc/c2;

    return-void
.end method


# virtual methods
.method public final m(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->g:Landroid/widget/ImageView;

    const-string v1, "binding.checkDropped"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_12

    :cond_10
    const/16 p1, 0x8

    .line 2
    :goto_12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v3, v0, Lj4/u2;->i:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x1

    iget-object v3, v0, Lj4/u2;->j:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x2

    .line 4
    iget-object v3, v0, Lj4/u2;->k:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x3

    iget-object v0, v0, Lj4/u2;->h:Landroid/widget/ImageView;

    aput-object v0, p1, v1

    .line 5
    invoke-static {p1}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "it"

    .line 7
    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_35

    :cond_4a
    return-void
.end method

.method public final n(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->h:Landroid/widget/ImageView;

    const-string v1, "binding.checkOnHold"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_12

    :cond_10
    const/16 p1, 0x8

    .line 2
    :goto_12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v3, v0, Lj4/u2;->i:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x1

    iget-object v3, v0, Lj4/u2;->j:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x2

    .line 4
    iget-object v3, v0, Lj4/u2;->k:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x3

    iget-object v0, v0, Lj4/u2;->g:Landroid/widget/ImageView;

    aput-object v0, p1, v1

    .line 5
    invoke-static {p1}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "it"

    .line 7
    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_35

    :cond_4a
    return-void
.end method

.method public final o(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->i:Landroid/widget/ImageView;

    const-string v1, "binding.checkPlanToWatch"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_12

    :cond_10
    const/16 p1, 0x8

    .line 2
    :goto_12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v3, v0, Lj4/u2;->j:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x1

    iget-object v3, v0, Lj4/u2;->k:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x2

    .line 4
    iget-object v3, v0, Lj4/u2;->g:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x3

    iget-object v0, v0, Lj4/u2;->h:Landroid/widget/ImageView;

    aput-object v0, p1, v1

    .line 5
    invoke-static {p1}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "it"

    .line 7
    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_35

    :cond_4a
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lk7/b;->f(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_26

    .line 3
    :cond_13
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_26
    return-void
.end method

.method public final p(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->j:Landroid/widget/ImageView;

    const-string v1, "binding.checkWatched"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_12

    :cond_10
    const/16 p1, 0x8

    .line 2
    :goto_12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v3, v0, Lj4/u2;->i:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x1

    iget-object v3, v0, Lj4/u2;->k:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x2

    .line 4
    iget-object v3, v0, Lj4/u2;->g:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x3

    iget-object v0, v0, Lj4/u2;->h:Landroid/widget/ImageView;

    aput-object v0, p1, v1

    .line 5
    invoke-static {p1}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "it"

    .line 7
    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_35

    :cond_4a
    return-void
.end method

.method public final q(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->k:Landroid/widget/ImageView;

    const-string v1, "binding.checkWatching"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_12

    :cond_10
    const/16 p1, 0x8

    .line 2
    :goto_12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/widget/ImageView;

    .line 3
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v3, v0, Lj4/u2;->i:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x1

    iget-object v3, v0, Lj4/u2;->j:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x2

    .line 4
    iget-object v3, v0, Lj4/u2;->g:Landroid/widget/ImageView;

    aput-object v3, p1, v1

    const/4 v1, 0x3

    iget-object v0, v0, Lj4/u2;->h:Landroid/widget/ImageView;

    aput-object v0, p1, v1

    .line 5
    invoke-static {p1}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "it"

    .line 7
    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_35

    :cond_4a
    return-void
.end method

.method public final r()Lj4/u2;
    .registers 2

    .line 1
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    return-object v0
.end method

.method public final s()Li5/z;
    .registers 2

    .line 1
    iget-object v0, p0, Li5/l0;->i:Li5/z;

    return-object v0
.end method

.method public final t(Lp4/p;)Lrc/c2;
    .registers 8

    .line 1
    iget-object v0, p0, Li5/l0;->f:Li5/x;

    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v1

    new-instance v3, Li5/l0$b;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Li5/l0$b;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lp4/p;)Lrc/c2;
    .registers 8

    .line 1
    iget-object v0, p0, Li5/l0;->f:Li5/x;

    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v1

    new-instance v3, Li5/l0$c;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Li5/l0$c;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lp4/p;)Lrc/c2;
    .registers 8

    .line 1
    iget-object v0, p0, Li5/l0;->f:Li5/x;

    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v1

    new-instance v3, Li5/l0$d;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Li5/l0$d;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lp4/p;)Lrc/c2;
    .registers 8

    .line 1
    iget-object v0, p0, Li5/l0;->f:Li5/x;

    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v1

    new-instance v3, Li5/l0$e;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Li5/l0$e;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lp4/p;)Lrc/c2;
    .registers 8

    .line 1
    iget-object v0, p0, Li5/l0;->f:Li5/x;

    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v1

    new-instance v3, Li5/l0$f;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Li5/l0$f;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lp4/p;)V
    .registers 7

    const-string v0, "anime"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->i:Landroid/widget/ImageView;

    const-string v1, "binding.checkPlanToWatch"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Yes"

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_21

    :cond_1f
    const/16 v1, 0x8

    .line 2
    :goto_21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->j:Landroid/widget/ImageView;

    const-string v1, "binding.checkWatched"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    goto :goto_3b

    :cond_39
    const/16 v1, 0x8

    .line 4
    :goto_3b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->k:Landroid/widget/ImageView;

    const-string v1, "binding.checkWatching"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    const/4 v1, 0x0

    goto :goto_55

    :cond_53
    const/16 v1, 0x8

    .line 6
    :goto_55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->g:Landroid/widget/ImageView;

    const-string v1, "binding.checkDropped"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    const/4 v1, 0x0

    goto :goto_6f

    :cond_6d
    const/16 v1, 0x8

    .line 8
    :goto_6f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->h:Landroid/widget/ImageView;

    const-string v1, "binding.checkOnHold"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_88

    :cond_86
    const/16 v3, 0x8

    .line 10
    :goto_88
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {p1}, Lp4/p;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Currently Airing"

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "binding.btnWatched"

    if-eqz v0, :cond_a3

    .line 12
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_a3
    invoke-virtual {p1}, Lp4/p;->g0()Z

    move-result v0

    if-eqz v0, :cond_bf

    .line 15
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->f:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnWatching"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_bf
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->d:Landroid/widget/LinearLayout;

    new-instance v1, Li5/i0;

    invoke-direct {v1, p0, p1}, Li5/i0;-><init>(Li5/l0;Lp4/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->e:Landroid/widget/LinearLayout;

    new-instance v1, Li5/h0;

    invoke-direct {v1, p0, p1}, Li5/h0;-><init>(Li5/l0;Lp4/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->f:Landroid/widget/LinearLayout;

    new-instance v1, Li5/k0;

    invoke-direct {v1, p0, p1}, Li5/k0;-><init>(Li5/l0;Lp4/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->b:Landroid/widget/LinearLayout;

    new-instance v1, Li5/g0;

    invoke-direct {v1, p0, p1}, Li5/g0;-><init>(Li5/l0;Lp4/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Li5/l0;->g:Lj4/u2;

    iget-object v0, v0, Lj4/u2;->c:Landroid/widget/LinearLayout;

    new-instance v1, Li5/j0;

    invoke-direct {v1, p0, p1}, Li5/j0;-><init>(Li5/l0;Lp4/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

###### Class i5.l0.a (i5.l0$a)
.class public interface abstract Li5/l0$a;
.super Ljava/lang/Object;
.source "TrackBottomSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract A(Lp4/p;Z)V
.end method

.method public abstract D(Lp4/p;Z)V
.end method

.method public abstract l(Lp4/p;Z)V
.end method

.method public abstract o(Lp4/p;Z)V
.end method

.method public abstract y(Lp4/p;Z)V
.end method

###### Class i5.l0.b (i5.l0$b)
.class public final Li5/l0$b;
.super Lcc/k;
.source "TrackBottomSheet.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.TrackBottomSheet$markDroppedStatus$1"
    f = "TrackBottomSheet.kt"
    l = {
        0xb1,
        0xbc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/l0;->t(Lp4/p;)Lrc/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Z

.field public g:I

.field public final synthetic h:Li5/l0;

.field public final synthetic i:Lp4/p;


# direct methods
.method public constructor <init>(Li5/l0;Lp4/p;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/l0;",
            "Lp4/p;",
            "Lac/d<",
            "-",
            "Li5/l0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/l0$b;->h:Li5/l0;

    iput-object p2, p0, Li5/l0$b;->i:Lp4/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Li5/l0$b;

    iget-object v0, p0, Li5/l0$b;->h:Li5/l0;

    iget-object v1, p0, Li5/l0$b;->i:Lp4/p;

    invoke-direct {p1, v0, v1, p2}, Li5/l0$b;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li5/l0$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Li5/l0$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li5/l0$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li5/l0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li5/l0$b;->g:I

    const/4 v2, 0x0

    const v3, 0x7f1201ac

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v6, :cond_25

    if-ne v1, v4, :cond_1d

    iget-boolean v0, p0, Li5/l0$b;->f:Z

    :try_start_15
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_1a

    goto/16 :goto_118

    :catch_1a
    nop

    goto/16 :goto_139

    .line 2
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_25
    iget-boolean v0, p0, Li5/l0$b;->f:Z

    :try_start_27
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_bf

    :catch_2c
    nop

    goto/16 :goto_ee

    :cond_2f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->d:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnPlanToWatch"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_47

    const/4 p1, 0x1

    goto :goto_48

    :cond_47
    const/4 p1, 0x0

    :goto_48
    if-nez p1, :cond_95

    .line 6
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->e:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnWatched"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5f

    const/4 p1, 0x1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    if-nez p1, :cond_95

    .line 8
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->f:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnWatching"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_77

    const/4 p1, 0x1

    goto :goto_78

    :cond_77
    const/4 p1, 0x0

    :goto_78
    if-nez p1, :cond_95

    .line 10
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->h:Landroid/widget/ImageView;

    const-string v1, "binding.checkOnHold"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8f

    const/4 p1, 0x1

    goto :goto_90

    :cond_8f
    const/4 p1, 0x0

    :goto_90
    if-eqz p1, :cond_93

    goto :goto_95

    :cond_93
    const/4 p1, 0x0

    goto :goto_96

    :cond_95
    :goto_95
    const/4 p1, 0x1

    .line 12
    :goto_96
    iget-object v1, p0, Li5/l0$b;->i:Lp4/p;

    invoke-virtual {v1}, Lp4/p;->g()Ljava/lang/String;

    move-result-object v1

    const-string v7, "Yes"

    invoke-static {v1, v7}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    if-eqz p1, :cond_ff

    .line 13
    :try_start_a6
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$b;->i:Lp4/p;

    if-nez v1, :cond_b2

    const/4 v8, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v8, 0x0

    :goto_b3
    iput-boolean v1, p0, Li5/l0$b;->f:Z

    iput v6, p0, Li5/l0$b;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->l(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_be

    return-object v0

    :cond_be
    move v0, v1

    .line 14
    :goto_bf
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->g:Landroid/widget/ImageView;

    const-string v1, "binding.checkDropped"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d2

    const/4 v1, 0x0

    goto :goto_d4

    :cond_d2
    const/16 v1, 0x8

    .line 15
    :goto_d4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$b;->i:Lp4/p;

    if-nez v0, :cond_e2

    goto :goto_e3

    :cond_e2
    const/4 v6, 0x0

    :goto_e3
    invoke-interface {p1, v1, v6}, Li5/l0$a;->l(Lp4/p;Z)V

    .line 17
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 18
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_ed} :catch_2c

    return-object p1

    .line 19
    :goto_ee
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_fb

    goto :goto_149

    :cond_fb
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_149

    .line 20
    :cond_ff
    :try_start_ff
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$b;->i:Lp4/p;

    if-nez v1, :cond_10b

    const/4 v8, 0x1

    goto :goto_10c

    :cond_10b
    const/4 v8, 0x0

    :goto_10c
    iput-boolean v1, p0, Li5/l0$b;->f:Z

    iput v4, p0, Li5/l0$b;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->l(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_117

    return-object v0

    :cond_117
    move v0, v1

    .line 21
    :goto_118
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    if-nez v0, :cond_11e

    const/4 v1, 0x1

    goto :goto_11f

    :cond_11e
    const/4 v1, 0x0

    :goto_11f
    invoke-static {p1, v1}, Li5/l0;->f(Li5/l0;Z)V

    .line 22
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$b;->i:Lp4/p;

    if-nez v0, :cond_12d

    goto :goto_12e

    :cond_12d
    const/4 v6, 0x0

    :goto_12e
    invoke-interface {p1, v1, v6}, Li5/l0$a;->l(Lp4/p;Z)V

    .line 23
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 24
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_138} :catch_1a

    return-object p1

    .line 25
    :goto_139
    iget-object p1, p0, Li5/l0$b;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_146

    goto :goto_149

    :cond_146
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 26
    :goto_149
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i5.l0.c (i5.l0$c)
.class public final Li5/l0$c;
.super Lcc/k;
.source "TrackBottomSheet.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.TrackBottomSheet$markOnHoldStatus$1"
    f = "TrackBottomSheet.kt"
    l = {
        0xd0,
        0xdb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/l0;->u(Lp4/p;)Lrc/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Z

.field public g:I

.field public final synthetic h:Li5/l0;

.field public final synthetic i:Lp4/p;


# direct methods
.method public constructor <init>(Li5/l0;Lp4/p;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/l0;",
            "Lp4/p;",
            "Lac/d<",
            "-",
            "Li5/l0$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/l0$c;->h:Li5/l0;

    iput-object p2, p0, Li5/l0$c;->i:Lp4/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Li5/l0$c;

    iget-object v0, p0, Li5/l0$c;->h:Li5/l0;

    iget-object v1, p0, Li5/l0$c;->i:Lp4/p;

    invoke-direct {p1, v0, v1, p2}, Li5/l0$c;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li5/l0$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Li5/l0$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li5/l0$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li5/l0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li5/l0$c;->g:I

    const/4 v2, 0x0

    const v3, 0x7f1201ac

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v6, :cond_25

    if-ne v1, v4, :cond_1d

    iget-boolean v0, p0, Li5/l0$c;->f:Z

    :try_start_15
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_1a

    goto/16 :goto_118

    :catch_1a
    nop

    goto/16 :goto_139

    .line 2
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_25
    iget-boolean v0, p0, Li5/l0$c;->f:Z

    :try_start_27
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_bf

    :catch_2c
    nop

    goto/16 :goto_ee

    :cond_2f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->d:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnPlanToWatch"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_47

    const/4 p1, 0x1

    goto :goto_48

    :cond_47
    const/4 p1, 0x0

    :goto_48
    if-nez p1, :cond_95

    .line 6
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->e:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnWatched"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5f

    const/4 p1, 0x1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    if-nez p1, :cond_95

    .line 8
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->f:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnWatching"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_77

    const/4 p1, 0x1

    goto :goto_78

    :cond_77
    const/4 p1, 0x0

    :goto_78
    if-nez p1, :cond_95

    .line 10
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->b:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnDropped"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8f

    const/4 p1, 0x1

    goto :goto_90

    :cond_8f
    const/4 p1, 0x0

    :goto_90
    if-eqz p1, :cond_93

    goto :goto_95

    :cond_93
    const/4 p1, 0x0

    goto :goto_96

    :cond_95
    :goto_95
    const/4 p1, 0x1

    .line 12
    :goto_96
    iget-object v1, p0, Li5/l0$c;->i:Lp4/p;

    invoke-virtual {v1}, Lp4/p;->o()Ljava/lang/String;

    move-result-object v1

    const-string v7, "Yes"

    invoke-static {v1, v7}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    if-eqz p1, :cond_ff

    .line 13
    :try_start_a6
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$c;->i:Lp4/p;

    if-nez v1, :cond_b2

    const/4 v8, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v8, 0x0

    :goto_b3
    iput-boolean v1, p0, Li5/l0$c;->f:Z

    iput v6, p0, Li5/l0$c;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->m(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_be

    return-object v0

    :cond_be
    move v0, v1

    .line 14
    :goto_bf
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->h:Landroid/widget/ImageView;

    const-string v1, "binding.checkOnHold"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d2

    const/4 v1, 0x0

    goto :goto_d4

    :cond_d2
    const/16 v1, 0x8

    .line 15
    :goto_d4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$c;->i:Lp4/p;

    if-nez v0, :cond_e2

    goto :goto_e3

    :cond_e2
    const/4 v6, 0x0

    :goto_e3
    invoke-interface {p1, v1, v6}, Li5/l0$a;->y(Lp4/p;Z)V

    .line 17
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 18
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_ed} :catch_2c

    return-object p1

    .line 19
    :goto_ee
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_fb

    goto :goto_149

    :cond_fb
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_149

    .line 20
    :cond_ff
    :try_start_ff
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$c;->i:Lp4/p;

    if-nez v1, :cond_10b

    const/4 v8, 0x1

    goto :goto_10c

    :cond_10b
    const/4 v8, 0x0

    :goto_10c
    iput-boolean v1, p0, Li5/l0$c;->f:Z

    iput v4, p0, Li5/l0$c;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->m(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_117

    return-object v0

    :cond_117
    move v0, v1

    .line 21
    :goto_118
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    if-nez v0, :cond_11e

    const/4 v1, 0x1

    goto :goto_11f

    :cond_11e
    const/4 v1, 0x0

    :goto_11f
    invoke-static {p1, v1}, Li5/l0;->g(Li5/l0;Z)V

    .line 22
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$c;->i:Lp4/p;

    if-nez v0, :cond_12d

    goto :goto_12e

    :cond_12d
    const/4 v6, 0x0

    :goto_12e
    invoke-interface {p1, v1, v6}, Li5/l0$a;->y(Lp4/p;Z)V

    .line 23
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 24
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_138} :catch_1a

    return-object p1

    .line 25
    :goto_139
    iget-object p1, p0, Li5/l0$c;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_146

    goto :goto_149

    :cond_146
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 26
    :goto_149
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i5.l0.d (i5.l0$d)
.class public final Li5/l0$d;
.super Lcc/k;
.source "TrackBottomSheet.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.TrackBottomSheet$markPlanToWatchStatus$1"
    f = "TrackBottomSheet.kt"
    l = {
        0x55,
        0x60
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/l0;->v(Lp4/p;)Lrc/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Z

.field public g:I

.field public final synthetic h:Li5/l0;

.field public final synthetic i:Lp4/p;


# direct methods
.method public constructor <init>(Li5/l0;Lp4/p;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/l0;",
            "Lp4/p;",
            "Lac/d<",
            "-",
            "Li5/l0$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/l0$d;->h:Li5/l0;

    iput-object p2, p0, Li5/l0$d;->i:Lp4/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Li5/l0$d;

    iget-object v0, p0, Li5/l0$d;->h:Li5/l0;

    iget-object v1, p0, Li5/l0$d;->i:Lp4/p;

    invoke-direct {p1, v0, v1, p2}, Li5/l0$d;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li5/l0$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Li5/l0$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li5/l0$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li5/l0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li5/l0$d;->g:I

    const/4 v2, 0x0

    const v3, 0x7f1201ac

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v6, :cond_25

    if-ne v1, v4, :cond_1d

    iget-boolean v0, p0, Li5/l0$d;->f:Z

    :try_start_15
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_1a

    goto/16 :goto_11d

    :catch_1a
    nop

    goto/16 :goto_139

    .line 2
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_25
    iget-boolean v0, p0, Li5/l0$d;->f:Z

    :try_start_27
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_c4

    :catch_2c
    nop

    goto/16 :goto_ee

    :cond_2f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->e:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnWatched"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_47

    const/4 p1, 0x1

    goto :goto_48

    :cond_47
    const/4 p1, 0x0

    :goto_48
    if-nez p1, :cond_95

    .line 6
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->k:Landroid/widget/ImageView;

    const-string v1, "binding.checkWatching"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5f

    const/4 p1, 0x1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    if-nez p1, :cond_95

    .line 8
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->g:Landroid/widget/ImageView;

    const-string v1, "binding.checkDropped"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_77

    const/4 p1, 0x1

    goto :goto_78

    :cond_77
    const/4 p1, 0x0

    :goto_78
    if-nez p1, :cond_95

    .line 10
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->h:Landroid/widget/ImageView;

    const-string v1, "binding.checkOnHold"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8f

    const/4 p1, 0x1

    goto :goto_90

    :cond_8f
    const/4 p1, 0x0

    :goto_90
    if-eqz p1, :cond_93

    goto :goto_95

    :cond_93
    const/4 p1, 0x0

    goto :goto_96

    :cond_95
    :goto_95
    const/4 p1, 0x1

    .line 12
    :goto_96
    iget-object v1, p0, Li5/l0$d;->i:Lp4/p;

    invoke-virtual {v1}, Lp4/p;->p()Ljava/lang/String;

    move-result-object v1

    const-string v7, "Yes"

    invoke-static {v1, v7}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    if-eqz p1, :cond_ff

    .line 13
    :try_start_a6
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 14
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$d;->i:Lp4/p;

    if-nez v1, :cond_b7

    const/4 v8, 0x1

    goto :goto_b8

    :cond_b7
    const/4 v8, 0x0

    :goto_b8
    iput-boolean v1, p0, Li5/l0$d;->f:Z

    iput v6, p0, Li5/l0$d;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->n(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c3

    return-object v0

    :cond_c3
    move v0, v1

    .line 15
    :goto_c4
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->i:Landroid/widget/ImageView;

    const-string v1, "binding.checkPlanToWatch"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d7

    const/4 v1, 0x0

    goto :goto_d9

    :cond_d7
    const/16 v1, 0x8

    .line 16
    :goto_d9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$d;->i:Lp4/p;

    if-nez v0, :cond_e7

    goto :goto_e8

    :cond_e7
    const/4 v6, 0x0

    :goto_e8
    invoke-interface {p1, v1, v6}, Li5/l0$a;->o(Lp4/p;Z)V

    .line 18
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_ed} :catch_2c

    return-object p1

    .line 19
    :goto_ee
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_fb

    goto :goto_149

    :cond_fb
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_149

    .line 20
    :cond_ff
    :try_start_ff
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 21
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$d;->i:Lp4/p;

    if-nez v1, :cond_110

    const/4 v8, 0x1

    goto :goto_111

    :cond_110
    const/4 v8, 0x0

    :goto_111
    iput-boolean v1, p0, Li5/l0$d;->f:Z

    iput v4, p0, Li5/l0$d;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->n(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11c

    return-object v0

    :cond_11c
    move v0, v1

    .line 22
    :goto_11d
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    if-nez v0, :cond_123

    const/4 v1, 0x1

    goto :goto_124

    :cond_123
    const/4 v1, 0x0

    :goto_124
    invoke-static {p1, v1}, Li5/l0;->h(Li5/l0;Z)V

    .line 23
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$d;->i:Lp4/p;

    if-nez v0, :cond_132

    goto :goto_133

    :cond_132
    const/4 v6, 0x0

    :goto_133
    invoke-interface {p1, v1, v6}, Li5/l0$a;->o(Lp4/p;Z)V

    .line 24
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_138} :catch_1a

    return-object p1

    .line 25
    :goto_139
    iget-object p1, p0, Li5/l0$d;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_146

    goto :goto_149

    :cond_146
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 26
    :goto_149
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i5.l0.e (i5.l0$e)
.class public final Li5/l0$e;
.super Lcc/k;
.source "TrackBottomSheet.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.TrackBottomSheet$markWatchedStatus$1"
    f = "TrackBottomSheet.kt"
    l = {
        0x73,
        0x7e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/l0;->w(Lp4/p;)Lrc/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Z

.field public g:I

.field public final synthetic h:Li5/l0;

.field public final synthetic i:Lp4/p;


# direct methods
.method public constructor <init>(Li5/l0;Lp4/p;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/l0;",
            "Lp4/p;",
            "Lac/d<",
            "-",
            "Li5/l0$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/l0$e;->h:Li5/l0;

    iput-object p2, p0, Li5/l0$e;->i:Lp4/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Li5/l0$e;

    iget-object v0, p0, Li5/l0$e;->h:Li5/l0;

    iget-object v1, p0, Li5/l0$e;->i:Lp4/p;

    invoke-direct {p1, v0, v1, p2}, Li5/l0$e;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li5/l0$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Li5/l0$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li5/l0$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li5/l0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li5/l0$e;->g:I

    const/4 v2, 0x0

    const v3, 0x7f1201ac

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v6, :cond_25

    if-ne v1, v4, :cond_1d

    iget-boolean v0, p0, Li5/l0$e;->f:Z

    :try_start_15
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_1a

    goto/16 :goto_118

    :catch_1a
    nop

    goto/16 :goto_139

    .line 2
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_25
    iget-boolean v0, p0, Li5/l0$e;->f:Z

    :try_start_27
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_bf

    :catch_2c
    nop

    goto/16 :goto_ee

    :cond_2f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->d:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnPlanToWatch"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_47

    const/4 p1, 0x1

    goto :goto_48

    :cond_47
    const/4 p1, 0x0

    :goto_48
    if-nez p1, :cond_95

    .line 6
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->k:Landroid/widget/ImageView;

    const-string v1, "binding.checkWatching"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5f

    const/4 p1, 0x1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    if-nez p1, :cond_95

    .line 8
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->g:Landroid/widget/ImageView;

    const-string v1, "binding.checkDropped"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_77

    const/4 p1, 0x1

    goto :goto_78

    :cond_77
    const/4 p1, 0x0

    :goto_78
    if-nez p1, :cond_95

    .line 10
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->h:Landroid/widget/ImageView;

    const-string v1, "binding.checkOnHold"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8f

    const/4 p1, 0x1

    goto :goto_90

    :cond_8f
    const/4 p1, 0x0

    :goto_90
    if-eqz p1, :cond_93

    goto :goto_95

    :cond_93
    const/4 p1, 0x0

    goto :goto_96

    :cond_95
    :goto_95
    const/4 p1, 0x1

    .line 12
    :goto_96
    iget-object v1, p0, Li5/l0$e;->i:Lp4/p;

    invoke-virtual {v1}, Lp4/p;->w()Ljava/lang/String;

    move-result-object v1

    const-string v7, "Yes"

    invoke-static {v1, v7}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    if-eqz p1, :cond_ff

    .line 13
    :try_start_a6
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$e;->i:Lp4/p;

    if-nez v1, :cond_b2

    const/4 v8, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v8, 0x0

    :goto_b3
    iput-boolean v1, p0, Li5/l0$e;->f:Z

    iput v6, p0, Li5/l0$e;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->o(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_be

    return-object v0

    :cond_be
    move v0, v1

    .line 14
    :goto_bf
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->j:Landroid/widget/ImageView;

    const-string v1, "binding.checkWatched"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d2

    const/4 v1, 0x0

    goto :goto_d4

    :cond_d2
    const/16 v1, 0x8

    .line 15
    :goto_d4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$e;->i:Lp4/p;

    if-nez v0, :cond_e2

    goto :goto_e3

    :cond_e2
    const/4 v6, 0x0

    :goto_e3
    invoke-interface {p1, v1, v6}, Li5/l0$a;->A(Lp4/p;Z)V

    .line 17
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 18
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_ed} :catch_2c

    return-object p1

    .line 19
    :goto_ee
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_fb

    goto :goto_149

    :cond_fb
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_149

    .line 20
    :cond_ff
    :try_start_ff
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$e;->i:Lp4/p;

    if-nez v1, :cond_10b

    const/4 v8, 0x1

    goto :goto_10c

    :cond_10b
    const/4 v8, 0x0

    :goto_10c
    iput-boolean v1, p0, Li5/l0$e;->f:Z

    iput v4, p0, Li5/l0$e;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->o(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_117

    return-object v0

    :cond_117
    move v0, v1

    .line 21
    :goto_118
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    if-nez v0, :cond_11e

    const/4 v1, 0x1

    goto :goto_11f

    :cond_11e
    const/4 v1, 0x0

    :goto_11f
    invoke-static {p1, v1}, Li5/l0;->i(Li5/l0;Z)V

    .line 22
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$e;->i:Lp4/p;

    if-nez v0, :cond_12d

    goto :goto_12e

    :cond_12d
    const/4 v6, 0x0

    :goto_12e
    invoke-interface {p1, v1, v6}, Li5/l0$a;->A(Lp4/p;Z)V

    .line 23
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 24
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_138} :catch_1a

    return-object p1

    .line 25
    :goto_139
    iget-object p1, p0, Li5/l0$e;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_146

    goto :goto_149

    :cond_146
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 26
    :goto_149
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i5.l0.f (i5.l0$f)
.class public final Li5/l0$f;
.super Lcc/k;
.source "TrackBottomSheet.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.TrackBottomSheet$markWatchingStatus$1"
    f = "TrackBottomSheet.kt"
    l = {
        0x92,
        0x9d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/l0;->x(Lp4/p;)Lrc/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Z

.field public g:I

.field public final synthetic h:Li5/l0;

.field public final synthetic i:Lp4/p;


# direct methods
.method public constructor <init>(Li5/l0;Lp4/p;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/l0;",
            "Lp4/p;",
            "Lac/d<",
            "-",
            "Li5/l0$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/l0$f;->h:Li5/l0;

    iput-object p2, p0, Li5/l0$f;->i:Lp4/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Li5/l0$f;

    iget-object v0, p0, Li5/l0$f;->h:Li5/l0;

    iget-object v1, p0, Li5/l0$f;->i:Lp4/p;

    invoke-direct {p1, v0, v1, p2}, Li5/l0$f;-><init>(Li5/l0;Lp4/p;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li5/l0$f;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Li5/l0$f;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li5/l0$f;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li5/l0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li5/l0$f;->g:I

    const/4 v2, 0x0

    const v3, 0x7f1201ac

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v6, :cond_25

    if-ne v1, v4, :cond_1d

    iget-boolean v0, p0, Li5/l0$f;->f:Z

    :try_start_15
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_1a

    goto/16 :goto_118

    :catch_1a
    nop

    goto/16 :goto_139

    .line 2
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_25
    iget-boolean v0, p0, Li5/l0$f;->f:Z

    :try_start_27
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2c

    goto/16 :goto_bf

    :catch_2c
    nop

    goto/16 :goto_ee

    :cond_2f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->d:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnPlanToWatch"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_47

    const/4 p1, 0x1

    goto :goto_48

    :cond_47
    const/4 p1, 0x0

    :goto_48
    if-nez p1, :cond_95

    .line 6
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->e:Landroid/widget/LinearLayout;

    const-string v1, "binding.btnWatched"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5f

    const/4 p1, 0x1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    if-nez p1, :cond_95

    .line 8
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->g:Landroid/widget/ImageView;

    const-string v1, "binding.checkDropped"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_77

    const/4 p1, 0x1

    goto :goto_78

    :cond_77
    const/4 p1, 0x0

    :goto_78
    if-nez p1, :cond_95

    .line 10
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->h:Landroid/widget/ImageView;

    const-string v1, "binding.checkOnHold"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8f

    const/4 p1, 0x1

    goto :goto_90

    :cond_8f
    const/4 p1, 0x0

    :goto_90
    if-eqz p1, :cond_93

    goto :goto_95

    :cond_93
    const/4 p1, 0x0

    goto :goto_96

    :cond_95
    :goto_95
    const/4 p1, 0x1

    .line 12
    :goto_96
    iget-object v1, p0, Li5/l0$f;->i:Lp4/p;

    invoke-virtual {v1}, Lp4/p;->y()Ljava/lang/String;

    move-result-object v1

    const-string v7, "Yes"

    invoke-static {v1, v7}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    if-eqz p1, :cond_ff

    .line 13
    :try_start_a6
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$f;->i:Lp4/p;

    if-nez v1, :cond_b2

    const/4 v8, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v8, 0x0

    :goto_b3
    iput-boolean v1, p0, Li5/l0$f;->f:Z

    iput v6, p0, Li5/l0$f;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->p(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_be

    return-object v0

    :cond_be
    move v0, v1

    .line 14
    :goto_bf
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->r()Lj4/u2;

    move-result-object p1

    iget-object p1, p1, Lj4/u2;->k:Landroid/widget/ImageView;

    const-string v1, "binding.checkWatching"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d2

    const/4 v1, 0x0

    goto :goto_d4

    :cond_d2
    const/16 v1, 0x8

    .line 15
    :goto_d4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$f;->i:Lp4/p;

    if-nez v0, :cond_e2

    goto :goto_e3

    :cond_e2
    const/4 v6, 0x0

    :goto_e3
    invoke-interface {p1, v1, v6}, Li5/l0$a;->D(Lp4/p;Z)V

    .line 17
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 18
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_ed} :catch_2c

    return-object p1

    .line 19
    :goto_ee
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_fb

    goto :goto_149

    :cond_fb
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_149

    .line 20
    :cond_ff
    :try_start_ff
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-virtual {p1}, Li5/l0;->s()Li5/z;

    move-result-object p1

    iget-object v7, p0, Li5/l0$f;->i:Lp4/p;

    if-nez v1, :cond_10b

    const/4 v8, 0x1

    goto :goto_10c

    :cond_10b
    const/4 v8, 0x0

    :goto_10c
    iput-boolean v1, p0, Li5/l0$f;->f:Z

    iput v4, p0, Li5/l0$f;->g:I

    invoke-virtual {p1, v7, v8, p0}, Li5/z;->p(Lp4/p;ZLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_117

    return-object v0

    :cond_117
    move v0, v1

    .line 21
    :goto_118
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    if-nez v0, :cond_11e

    const/4 v1, 0x1

    goto :goto_11f

    :cond_11e
    const/4 v1, 0x0

    :goto_11f
    invoke-static {p1, v1}, Li5/l0;->j(Li5/l0;Z)V

    .line 22
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->l(Li5/l0;)Li5/l0$a;

    move-result-object p1

    iget-object v1, p0, Li5/l0$f;->i:Lp4/p;

    if-nez v0, :cond_12d

    goto :goto_12e

    :cond_12d
    const/4 v6, 0x0

    :goto_12e
    invoke-interface {p1, v1, v6}, Li5/l0$a;->D(Lp4/p;Z)V

    .line 23
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-virtual {p1}, Le/b;->dismiss()V

    .line 24
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_138} :catch_1a

    return-object p1

    .line 25
    :goto_139
    iget-object p1, p0, Li5/l0$f;->h:Li5/l0;

    invoke-static {p1}, Li5/l0;->k(Li5/l0;)Li5/x;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_146

    goto :goto_149

    :cond_146
    invoke-static {p1, v3, v5, v4, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 26
    :goto_149
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i5.g0 (i5.g0)
.class public final synthetic Li5/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Li5/l0;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Li5/l0;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/g0;->f:Li5/l0;

    iput-object p2, p0, Li5/g0;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Li5/g0;->f:Li5/l0;

    iget-object v1, p0, Li5/g0;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Li5/l0;->a(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method

###### Class i5.h0 (i5.h0)
.class public final synthetic Li5/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Li5/l0;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Li5/l0;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/h0;->f:Li5/l0;

    iput-object p2, p0, Li5/h0;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Li5/h0;->f:Li5/l0;

    iget-object v1, p0, Li5/h0;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Li5/l0;->b(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method

###### Class i5.i0 (i5.i0)
.class public final synthetic Li5/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Li5/l0;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Li5/l0;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/i0;->f:Li5/l0;

    iput-object p2, p0, Li5/i0;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Li5/i0;->f:Li5/l0;

    iget-object v1, p0, Li5/i0;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Li5/l0;->c(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method

###### Class i5.j0 (i5.j0)
.class public final synthetic Li5/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Li5/l0;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Li5/l0;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/j0;->f:Li5/l0;

    iput-object p2, p0, Li5/j0;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Li5/j0;->f:Li5/l0;

    iget-object v1, p0, Li5/j0;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Li5/l0;->d(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method

###### Class i5.k0 (i5.k0)
.class public final synthetic Li5/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Li5/l0;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Li5/l0;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/k0;->f:Li5/l0;

    iput-object p2, p0, Li5/k0;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Li5/k0;->f:Li5/l0;

    iget-object v1, p0, Li5/k0;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Li5/l0;->e(Li5/l0;Lp4/p;Landroid/view/View;)V

    return-void
.end method
