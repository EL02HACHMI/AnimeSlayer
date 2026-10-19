###### Class d5.d (d5.d)
.class public final Ld5/d;
.super Lp5/a;
.source "CharacterDetailsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp5/a<",
        "Lp4/f;",
        "Lr5/a;",
        "Lp4/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Ld5/d$a;

.field public static final synthetic t:[Loc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Loc/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final j:Lkc/a;

.field public final k:Lvb/e;

.field public final l:Lvb/e;

.field public m:Ld5/h;

.field public n:Ld5/k;

.field public final o:Lvb/e;

.field public p:Z

.field public q:Z

.field public final r:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Ld5/d;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/CharacterDetailsBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Ld5/d;->t:[Loc/g;

    new-instance v0, Ld5/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld5/d$a;-><init>(Ljc/g;)V

    sput-object v0, Ld5/d;->s:Ld5/d$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lp5/a;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Ld5/d;->j:Lkc/a;

    .line 3
    new-instance v0, Ld5/d$e;

    invoke-direct {v0, p0}, Ld5/d$e;-><init>(Ld5/d;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ld5/d;->k:Lvb/e;

    .line 4
    new-instance v0, Ld5/d$i;

    invoke-direct {v0, p0}, Ld5/d$i;-><init>(Ld5/d;)V

    .line 5
    new-instance v1, Ld5/d$g;

    invoke-direct {v1, p0}, Ld5/d$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 6
    const-class v2, Ld5/f;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Ld5/d$h;

    invoke-direct {v3, v1}, Ld5/d$h;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 7
    iput-object v0, p0, Ld5/d;->l:Lvb/e;

    .line 8
    new-instance v0, Ld5/d$f;

    invoke-direct {v0, p0}, Ld5/d$f;-><init>(Ld5/d;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ld5/d;->o:Lvb/e;

    .line 9
    new-instance v0, Ld5/d$b;

    invoke-direct {v0, p0}, Ld5/d$b;-><init>(Ld5/d;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ld5/d;->r:Lvb/e;

    return-void
.end method

.method public static synthetic M(Landroid/view/View;Lp4/f;Ld5/d;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ld5/d;->d0(Landroid/view/View;Lp4/f;Ld5/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Ld5/d;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Ld5/d;->Y(Ld5/d;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic O(Ld5/d;)Lj4/f0;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P(Ld5/d;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ld5/d;->p:Z

    return p0
.end method

.method public static final synthetic Q(Ld5/d;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ld5/d;->a0(Z)V

    return-void
.end method

.method public static final Y(Ld5/d;Landroid/view/View;)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object p1

    iget-object p1, p1, Lj4/f0;->k:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const-string v0, "binding.progressLayout"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->showContentLoading(Lcom/nguyenhoanglam/progresslayout/ProgressLayout;)V

    invoke-virtual {p0}, Ld5/d;->e()V

    return-void
.end method

.method public static final d0(Landroid/view/View;Lp4/f;Ld5/d;Landroid/view/View;)V
    .registers 5

    const-string p3, "$view"

    invoke-static {p0, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$model"

    invoke-static {p1, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p3, Lcom/anslayer/ui/profile/FullscreenImageActivity;->i:Lcom/anslayer/ui/profile/FullscreenImageActivity$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "view.context"

    invoke-static {p0, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/f;->c()Lp4/e;

    move-result-object p1

    invoke-virtual {p1}, Lp4/e;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 2
    invoke-virtual {p2, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_30

    goto :goto_39

    :cond_30
    const p1, 0x7f01000f

    const p2, 0x7f010010

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_39
    return-void
.end method


# virtual methods
.method public bridge synthetic B(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lp4/f;

    invoke-virtual {p0, p1}, Ld5/d;->X(Lp4/f;)V

    return-void
.end method

.method public final R()Lj4/f0;
    .registers 4

    .line 1
    iget-object v0, p0, Ld5/d;->j:Lkc/a;

    sget-object v1, Ld5/d;->t:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/f0;

    return-object v0
.end method

.method public final S()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Ld5/d;->r:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public T()Lr5/a;
    .registers 2

    .line 1
    iget-object v0, p0, Ld5/d;->k:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public final U()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Ld5/d;->o:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

.method public V()Ld5/f;
    .registers 2

    .line 1
    iget-object v0, p0, Ld5/d;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5/f;

    return-object v0
.end method

.method public final W()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld5/d;->q:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :goto_d
    return-void
.end method

.method public X(Lp4/f;)V
    .registers 6

    if-nez p1, :cond_1b

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v0

    iget-object v0, v0, Lj4/f0;->k:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const v1, 0x7f1200b1

    const v2, 0x7f12003b

    new-instance v3, Ld5/c;

    invoke-direct {v3, p0}, Ld5/c;-><init>(Ld5/d;)V

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->m(Landroid/content/Context;Lcom/nguyenhoanglam/progresslayout/ProgressLayout;IILandroid/view/View$OnClickListener;)Landroid/content/Context;

    goto :goto_1e

    .line 2
    :cond_1b
    invoke-virtual {p0}, Ld5/d;->m()V

    :goto_1e
    return-void
.end method

.method public final Z(Lj4/f0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ld5/d;->j:Lkc/a;

    sget-object v1, Ld5/d;->t:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final a0(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld5/d;->q:Z

    .line 2
    iput-boolean p1, p0, Ld5/d;->p:Z

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_f

    :cond_c
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :goto_f
    return-void
.end method

.method public final b0()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld5/d;->q:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :goto_d
    return-void
.end method

.method public final c0()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Ld5/d;->V()Ld5/f;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->getModelData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/f;

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Ld5/d$j;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v0, v1}, Ld5/d$j;-><init>(Ld5/d;Lp4/f;Lac/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public e()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ld5/d;->V()Ld5/f;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->queryFor(Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method

.method public m()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Ld5/d;->V()Ld5/f;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->getModelData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/f;

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_14

    return-void

    .line 3
    :cond_14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    const/4 v4, 0x1

    if-lt v2, v3, :cond_24

    .line 4
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v2

    iget-object v2, v2, Lj4/f0;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 5
    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Lp4/f;->c()Lp4/e;

    move-result-object v3

    invoke-virtual {v3}, Lp4/e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object v2

    .line 7
    sget-object v3, Lr7/j;->d:Lr7/j;

    invoke-virtual {v2, v3}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ld4/c;->G0()Ld4/c;

    move-result-object v2

    const v3, 0x106000d

    .line 9
    invoke-virtual {v2, v3}, Ld4/c;->U0(I)Ld4/c;

    move-result-object v2

    .line 10
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v3

    iget-object v3, v3, Lj4/f0;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    .line 11
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v2

    iget-object v2, v2, Lj4/f0;->d:Landroid/widget/ImageView;

    new-instance v3, Ld5/b;

    invoke-direct {v3, v1, v0, p0}, Ld5/b;-><init>(Landroid/view/View;Lp4/f;Ld5/d;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v1

    iget-object v1, v1, Lj4/f0;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Lp4/f;->c()Lp4/e;

    move-result-object v2

    invoke-virtual {v2}, Lp4/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v1

    iget-object v1, v1, Lj4/f0;->f:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lp4/f;->c()Lp4/e;

    move-result-object v5

    invoke-virtual {v5}, Lp4/e;->g()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%,d"

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(locale, this, *args)"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {v0}, Lp4/f;->c()Lp4/e;

    move-result-object v1

    invoke-virtual {v1}, Lp4/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Yes"

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v1}, Ld5/d;->a0(Z)V

    .line 15
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v1

    iget-object v1, v1, Lj4/f0;->e:Landroid/widget/TextView;

    const-string v2, "binding.characterDescription"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lp4/f;->c()Lp4/e;

    move-result-object v2

    invoke-virtual {v2}, Lp4/e;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_cb

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c9

    goto :goto_cb

    :cond_c9
    const/4 v2, 0x0

    goto :goto_cc

    :cond_cb
    :goto_cb
    const/4 v2, 0x1

    :goto_cc
    const/16 v3, 0x8

    if-eqz v2, :cond_d3

    const/16 v2, 0x8

    goto :goto_d4

    :cond_d3
    const/4 v2, 0x0

    .line 16
    :goto_d4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v1

    iget-object v1, v1, Lj4/f0;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lp4/f;->c()Lp4/e;

    move-result-object v2

    invoke-virtual {v2}, Lp4/e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v1

    iget-object v1, v1, Lj4/f0;->n:Landroid/widget/TextView;

    const-string v2, "binding.voiceHeader"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lp4/f;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_102

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_100

    goto :goto_102

    :cond_100
    const/4 v2, 0x0

    goto :goto_103

    :cond_102
    :goto_102
    const/4 v2, 0x1

    :goto_103
    xor-int/2addr v2, v4

    if-eqz v2, :cond_107

    goto :goto_109

    :cond_107
    const/16 v6, 0x8

    .line 19
    :goto_109
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Ld5/d;->n:Ld5/k;

    if-nez v1, :cond_111

    goto :goto_118

    :cond_111
    invoke-virtual {v0}, Lp4/f;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/o;->h(Ljava/util/List;)V

    .line 21
    :goto_118
    iget-object v1, p0, Ld5/d;->m:Ld5/h;

    if-nez v1, :cond_11d

    goto :goto_124

    :cond_11d
    invoke-virtual {v0}, Lp4/f;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/o;->h(Ljava/util/List;)V

    .line 22
    :goto_124
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v0

    iget-object v0, v0, Lj4/f0;->k:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const-string v1, "binding.progressLayout"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->showLoadedContent(Lcom/nguyenhoanglam/progresslayout/ProgressLayout;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lp5/a;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0003

    .line 2
    invoke-virtual {p0, p1}, Lp5/a;->I(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/f0;->c(Landroid/view/LayoutInflater;)Lj4/f0;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ld5/d;->Z(Lj4/f0;)V

    .line 2
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object p1

    invoke-virtual {p1}, Lj4/f0;->b()Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld5/d;->m:Ld5/h;

    .line 2
    iput-object v0, p0, Ld5/d;->n:Ld5/k;

    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7

    const-string v0, "item"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a004a

    if-ne v0, v1, :cond_37

    .line 2
    invoke-virtual {p0}, Ld5/d;->T()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    :cond_19
    const/4 v0, 0x0

    goto :goto_22

    :cond_1b
    invoke-virtual {v0}, Ln5/c;->b()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    :goto_22
    if-eqz v0, :cond_34

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_2b

    goto :goto_37

    :cond_2b
    const v2, 0x7f1201a2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_37

    .line 4
    :cond_34
    invoke-virtual {p0}, Ld5/d;->c0()V

    .line 5
    :cond_37
    :goto_37
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 5

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a004a

    .line 1
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 2
    iget-boolean v0, p0, Ld5/d;->q:Z

    if-eqz v0, :cond_1b

    if-nez p1, :cond_13

    goto :goto_41

    :cond_13
    invoke-virtual {p0}, Ld5/d;->S()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    goto :goto_41

    .line 3
    :cond_1b
    iget-boolean v1, p0, Ld5/d;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    if-nez v0, :cond_32

    if-nez p1, :cond_25

    goto :goto_28

    .line 4
    :cond_25
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    :goto_28
    if-nez p1, :cond_2b

    goto :goto_41

    :cond_2b
    const v0, 0x7f0800b6

    .line 5
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_41

    :cond_32
    if-nez p1, :cond_35

    goto :goto_38

    .line 6
    :cond_35
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    :goto_38
    if-nez p1, :cond_3b

    goto :goto_41

    :cond_3b
    const v0, 0x7f0800b7

    .line 7
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_41
    return-void
.end method

.method public onResume()V
    .registers 3

    .line 1
    invoke-super {p0}, Lp5/a;->onResume()V

    .line 2
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object v0

    iget-object v0, v0, Lj4/f0;->k:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const-string v1, "binding.progressLayout"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->showContentLoading(Lcom/nguyenhoanglam/progresslayout/ProgressLayout;)V

    .line 3
    invoke-virtual {p0}, Ld5/d;->V()Ld5/f;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->hasModelData()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    .line 4
    invoke-virtual {p0}, Ld5/d;->m()V

    goto :goto_23

    .line 5
    :cond_20
    invoke-virtual {p0}, Ld5/d;->e()V

    :goto_23
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lp5/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p2, Ld5/h;

    new-instance v0, Ld5/d$c;

    invoke-direct {v0, p0}, Ld5/d$c;-><init>(Ld5/d;)V

    invoke-direct {p2, v0}, Ld5/h;-><init>(Lic/l;)V

    iput-object p2, p0, Ld5/d;->m:Ld5/h;

    .line 3
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object p2

    iget-object p2, p2, Lj4/f0;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Ld5/d;->m:Ld5/h;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 4
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object p2

    iget-object p2, p2, Lj4/f0;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 5
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object p2

    iget-object p2, p2, Lj4/f0;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 6
    new-instance p2, Ld5/k;

    new-instance v1, Ld5/d$d;

    invoke-direct {v1, p0}, Ld5/d$d;-><init>(Ld5/d;)V

    invoke-direct {p2, v1}, Ld5/k;-><init>(Lic/l;)V

    iput-object p2, p0, Ld5/d;->n:Ld5/k;

    .line 7
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object p2

    iget-object p2, p2, Lj4/f0;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ld5/d;->n:Ld5/k;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 8
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object p2

    iget-object p2, p2, Lj4/f0;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 10
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 11
    invoke-virtual {p0}, Ld5/d;->R()Lj4/f0;

    move-result-object p1

    iget-object p1, p1, Lj4/f0;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    return-void
.end method

.method public bridge synthetic p()Lr5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld5/d;->T()Lr5/a;

    move-result-object v0

    return-object v0
.end method

###### Class d5.d.a (d5.d$a)
.class public final Ld5/d$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "CharacterDetailsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Ld5/d;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ld5/d$a$a;->f:Ld5/d$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Ld5/d$a;-><init>()V

    return-void
.end method

###### Class d5.d.a.C0099a (d5.d$a$a)
.class public final Ld5/d$a$a;
.super Ljc/m;
.source "CharacterDetailsFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/os/Bundle;",
        "Ld5/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ld5/d$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld5/d$a$a;

    invoke-direct {v0}, Ld5/d$a$a;-><init>()V

    sput-object v0, Ld5/d$a$a;->f:Ld5/d$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Ld5/d;
    .registers 3

    .line 1
    new-instance v0, Ld5/d;

    invoke-direct {v0}, Ld5/d;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Ld5/d$a$a;->a(Landroid/os/Bundle;)Ld5/d;

    move-result-object p1

    return-object p1
.end method

###### Class d5.d.b (d5.d$b)
.class public final Ld5/d$b;
.super Ljc/m;
.source "CharacterDetailsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld5/d;


# direct methods
.method public constructor <init>(Ld5/d;)V
    .registers 2

    iput-object p1, p0, Ld5/d$b;->f:Ld5/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .registers 4

    .line 1
    iget-object v0, p0, Ld5/d$b;->f:Ld5/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0096

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld5/d$b;->a()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

###### Class d5.d.c (d5.d$c)
.class public final Ld5/d$c;
.super Ljc/m;
.source "CharacterDetailsFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lp4/p;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld5/d;


# direct methods
.method public constructor <init>(Ld5/d;)V
    .registers 2

    iput-object p1, p0, Ld5/d$c;->f:Ld5/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lp4/p;)V
    .registers 10

    const-string v0, "anime"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ld5/d$c;->f:Ld5/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v2

    if-nez v2, :cond_e

    return-void

    .line 2
    :cond_e
    sget-object v1, Lcom/anslayer/ui/anime/SeriesActivity;->l:Lcom/anslayer/ui/anime/SeriesActivity$a;

    .line 3
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v3

    .line 4
    invoke-virtual {p1}, Lp4/p;->n()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {p1}, Lp4/p;->g0()Z

    move-result v6

    .line 6
    invoke-virtual {p1}, Lp4/p;->i0()Z

    move-result v7

    .line 7
    invoke-virtual/range {v1 .. v7}, Lcom/anslayer/ui/anime/SeriesActivity$a;->a(Landroid/content/Context;JLjava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p1

    .line 8
    iget-object v0, p0, Ld5/d$c;->f:Ld5/d;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lp4/p;

    invoke-virtual {p0, p1}, Ld5/d$c;->a(Lp4/p;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class d5.d.C0100d (d5.d$d)
.class public final Ld5/d$d;
.super Ljc/m;
.source "CharacterDetailsFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lp4/q;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld5/d;


# direct methods
.method public constructor <init>(Ld5/d;)V
    .registers 2

    iput-object p1, p0, Ld5/d$d;->f:Ld5/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lp4/q;)V
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ld5/d$d;->f:Ld5/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    .line 2
    :cond_e
    sget-object v1, Lcom/anslayer/ui/actor/ActorDetailsActivity;->l:Lcom/anslayer/ui/actor/ActorDetailsActivity$a;

    invoke-virtual {p1}, Lp4/q;->a()I

    move-result v2

    invoke-virtual {p1}, Lp4/q;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Lcom/anslayer/ui/actor/ActorDetailsActivity$a;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ld5/d$d;->f:Ld5/d;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lp4/q;

    invoke-virtual {p0, p1}, Ld5/d$d;->a(Lp4/q;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class d5.d.e (d5.d$e)
.class public final Ld5/d$e;
.super Ljc/m;
.source "CharacterDetailsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr5/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld5/d;


# direct methods
.method public constructor <init>(Ld5/d;)V
    .registers 2

    iput-object p1, p0, Ld5/d$e;->f:Ld5/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr5/a;
    .registers 3

    .line 1
    sget-object v0, Lr5/a;->f:Lr5/a$a;

    iget-object v1, p0, Ld5/d$e;->f:Ld5/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld5/d$e;->a()Lr5/a;

    move-result-object v0

    return-object v0
.end method

###### Class d5.d.f (d5.d$f)
.class public final Ld5/d$f;
.super Ljc/m;
.source "CharacterDetailsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/SeriesEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld5/d;


# direct methods
.method public constructor <init>(Ld5/d;)V
    .registers 2

    iput-object p1, p0, Ld5/d$f;->f:Ld5/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Ld5/d$f;->f:Ld5/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_1a

    .line 2
    :cond_a
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    :goto_1a
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld5/d$f;->a()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class d5.d.g (d5.d$g)
.class public final Ld5/d$g;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .registers 2

    iput-object p1, p0, Ld5/d$g;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Ld5/d$g;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ld5/d$g;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class d5.d.h (d5.d$h)
.class public final Ld5/d$h;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lic/a;


# direct methods
.method public constructor <init>(Lic/a;)V
    .registers 2

    iput-object p1, p0, Ld5/d$h;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Ld5/d$h;->f:Lic/a;

    invoke-interface {v0}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/n0;

    invoke-interface {v0}, Landroidx/lifecycle/n0;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v0

    const-string v1, "ownerProducer().viewModelStore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ld5/d$h;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class d5.d.i (d5.d$i)
.class public final Ld5/d$i;
.super Ljc/m;
.source "CharacterDetailsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/l0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld5/d;


# direct methods
.method public constructor <init>(Ld5/d;)V
    .registers 2

    iput-object p1, p0, Ld5/d$i;->f:Ld5/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 4

    .line 1
    new-instance v0, Ld5/f$a;

    iget-object v1, p0, Ld5/d$i;->f:Ld5/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const-string v2, "requireActivity()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ld5/d$i;->f:Ld5/d;

    invoke-direct {v0, v1, v2}, Ld5/f$a;-><init>(Landroidx/fragment/app/e;Landroidx/lifecycle/z;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld5/d$i;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class d5.d.j (d5.d$j)
.class public final Ld5/d$j;
.super Lcc/k;
.source "CharacterDetailsFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.characters.details.CharacterDetailsFragment$toggleFavorite$1"
    f = "CharacterDetailsFragment.kt"
    l = {
        0xcb,
        0xd1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/d;->c0()V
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
.field public f:I

.field public final synthetic g:Ld5/d;

.field public final synthetic h:Lp4/f;


# direct methods
.method public constructor <init>(Ld5/d;Lp4/f;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld5/d;",
            "Lp4/f;",
            "Lac/d<",
            "-",
            "Ld5/d$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld5/d$j;->g:Ld5/d;

    iput-object p2, p0, Ld5/d$j;->h:Lp4/f;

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

    new-instance p1, Ld5/d$j;

    iget-object v0, p0, Ld5/d$j;->g:Ld5/d;

    iget-object v1, p0, Ld5/d$j;->h:Lp4/f;

    invoke-direct {p1, v0, v1, p2}, Ld5/d$j;-><init>(Ld5/d;Lp4/f;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ld5/d$j;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ld5/d$j;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ld5/d$j;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ld5/d$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ld5/d$j;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_1c

    if-ne v1, v3, :cond_14

    :try_start_f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_20

    goto/16 :goto_a5

    .line 2
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1c
    :try_start_1c
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1f} :catch_20

    goto :goto_4f

    :catch_20
    nop

    goto/16 :goto_df

    :cond_23
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_26
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-virtual {p1}, Ld5/d;->b0()V

    .line 5
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-static {p1}, Ld5/d;->P(Ld5/d;)Z

    move-result p1

    if-eqz p1, :cond_89

    .line 6
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-virtual {p1}, Ld5/d;->U()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p1

    if-nez p1, :cond_3c

    goto :goto_51

    :cond_3c
    iget-object v1, p0, Ld5/d$j;->h:Lp4/f;

    invoke-virtual {v1}, Lp4/f;->c()Lp4/e;

    move-result-object v1

    invoke-virtual {v1}, Lp4/e;->b()I

    move-result v1

    iput v4, p0, Ld5/d$j;->f:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->unFavoriteCharacter(ILac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4f

    return-object v0

    .line 7
    :cond_4f
    :goto_4f
    check-cast p1, Lokhttp3/ResponseBody;

    .line 8
    :goto_51
    iget-object p1, p0, Ld5/d$j;->h:Lp4/f;

    invoke-virtual {p1}, Lp4/f;->c()Lp4/e;

    move-result-object p1

    const-string v0, "No"

    invoke-virtual {p1, v0}, Lp4/e;->h(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Ld5/d$j;->h:Lp4/f;

    invoke-virtual {p1}, Lp4/f;->c()Lp4/e;

    move-result-object p1

    invoke-virtual {p1}, Lp4/e;->g()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p1, v0}, Lp4/e;->j(I)V

    .line 10
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-static {p1}, Ld5/d;->O(Ld5/d;)Lj4/f0;

    move-result-object p1

    iget-object p1, p1, Lj4/f0;->f:Landroid/widget/TextView;

    iget-object v0, p0, Ld5/d$j;->h:Lp4/f;

    invoke-virtual {v0}, Lp4/f;->c()Lp4/e;

    move-result-object v0

    invoke-virtual {v0}, Lp4/e;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-static {p1, v2}, Ld5/d;->Q(Ld5/d;Z)V

    goto :goto_f4

    .line 12
    :cond_89
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-virtual {p1}, Ld5/d;->U()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p1

    if-nez p1, :cond_92

    goto :goto_a7

    :cond_92
    iget-object v1, p0, Ld5/d$j;->h:Lp4/f;

    invoke-virtual {v1}, Lp4/f;->c()Lp4/e;

    move-result-object v1

    invoke-virtual {v1}, Lp4/e;->b()I

    move-result v1

    iput v3, p0, Ld5/d$j;->f:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->favoriteCharacter(ILac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a5

    return-object v0

    .line 13
    :cond_a5
    :goto_a5
    check-cast p1, Lokhttp3/ResponseBody;

    .line 14
    :goto_a7
    iget-object p1, p0, Ld5/d$j;->h:Lp4/f;

    invoke-virtual {p1}, Lp4/f;->c()Lp4/e;

    move-result-object p1

    const-string v0, "Yes"

    invoke-virtual {p1, v0}, Lp4/e;->h(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Ld5/d$j;->h:Lp4/f;

    invoke-virtual {p1}, Lp4/f;->c()Lp4/e;

    move-result-object p1

    invoke-virtual {p1}, Lp4/e;->g()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Lp4/e;->j(I)V

    .line 16
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-static {p1}, Ld5/d;->O(Ld5/d;)Lj4/f0;

    move-result-object p1

    iget-object p1, p1, Lj4/f0;->f:Landroid/widget/TextView;

    iget-object v0, p0, Ld5/d$j;->h:Lp4/f;

    invoke-virtual {v0}, Lp4/f;->c()Lp4/e;

    move-result-object v0

    invoke-virtual {v0}, Lp4/e;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-static {p1, v4}, Ld5/d;->Q(Ld5/d;Z)V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_de} :catch_20

    goto :goto_f4

    .line 18
    :goto_df
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-virtual {p1}, Ld5/d;->W()V

    .line 19
    iget-object p1, p0, Ld5/d$j;->g:Ld5/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_ed

    goto :goto_f4

    :cond_ed
    const v0, 0x7f1201ac

    const/4 v1, 0x0

    invoke-static {p1, v0, v2, v3, v1}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 20
    :goto_f4
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class d5.b (d5.b)
.class public final synthetic Ld5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lp4/f;

.field public final synthetic h:Ld5/d;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lp4/f;Ld5/d;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/b;->f:Landroid/view/View;

    iput-object p2, p0, Ld5/b;->g:Lp4/f;

    iput-object p3, p0, Ld5/b;->h:Ld5/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Ld5/b;->f:Landroid/view/View;

    iget-object v1, p0, Ld5/b;->g:Lp4/f;

    iget-object v2, p0, Ld5/b;->h:Ld5/d;

    invoke-static {v0, v1, v2, p1}, Ld5/d;->M(Landroid/view/View;Lp4/f;Ld5/d;Landroid/view/View;)V

    return-void
.end method

###### Class d5.c (d5.c)
.class public final synthetic Ld5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ld5/d;


# direct methods
.method public synthetic constructor <init>(Ld5/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/c;->f:Ld5/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ld5/c;->f:Ld5/d;

    invoke-static {v0, p1}, Ld5/d;->N(Ld5/d;Landroid/view/View;)V

    return-void
.end method
