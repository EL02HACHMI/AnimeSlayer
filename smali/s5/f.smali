###### Class s5.f (s5.f)
.class public final Ls5/f;
.super Ln5/d;
.source "SeriesItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln5/d<",
        "Lp4/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ls5/f;->u(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "Lp4/p;",
            ">;"
        }
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "parent.context"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lio/wax911/support/SupportExtentionKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    new-instance v0, Ls5/f$a;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lj4/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/p;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ls5/f$a;-><init>(Lj4/p;)V

    return-object v0
.end method

###### Class s5.f.a (s5.f$a)
.class public final Ls5/f$a;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "SeriesItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lp4/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/p;


# direct methods
.method public constructor <init>(Lj4/p;)V
    .registers 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/p;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ls5/f$a;->f:Lj4/p;

    return-void
.end method

.method public static synthetic a(Ls5/f$a;Lp4/p;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls5/f$a;->g(Ls5/f$a;Lp4/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ls5/f$a;Lp4/p;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls5/f$a;->i(Ls5/f$a;Lp4/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Ls5/f$a;Lp4/p;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls5/f$a;->h(Ls5/f$a;Lp4/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Ls5/f$a;Lp4/p;Landroid/view/View;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Ls5/f$a;->j(Ls5/f$a;Lp4/p;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Ls5/f$a;Lp4/p;Landroid/view/View;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Ls5/f$a;->k(Ls5/f$a;Lp4/p;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final g(Ls5/f$a;Lp4/p;Landroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static final h(Ls5/f$a;Lp4/p;Landroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static final i(Ls5/f$a;Lp4/p;Landroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static final j(Ls5/f$a;Lp4/p;Landroid/view/View;)Z
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performLongClick(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final k(Ls5/f$a;Lp4/p;Landroid/view/View;)Z
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performLongClick(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public f(Lp4/p;)V
    .registers 10

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->b:Landroid/widget/LinearLayout;

    const-string v1, "binding.badge"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Ll7/p;->f(Landroid/view/View;IILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v1, 0x1

    goto :goto_24

    :cond_23
    const/4 v1, 0x0

    :goto_24
    const/16 v5, 0x8

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_2c

    :cond_2a
    const/16 v1, 0x8

    .line 3
    :goto_2c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lp4/p;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->f:Lcom/anslayer/widget/SlayerImage;

    const-string v1, "binding.seriesImage"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3, v4}, Ll7/p;->f(Landroid/view/View;IILjava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->f:Lcom/anslayer/widget/SlayerImage;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll7/b;->b(Lcom/anslayer/widget/SlayerImage;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->h:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->i:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "binding.star"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->q()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7b

    const/4 v6, 0x1

    goto :goto_7c

    :cond_7b
    const/4 v6, 0x0

    :goto_7c
    if-eqz v6, :cond_80

    const/4 v6, 0x0

    goto :goto_82

    :cond_80
    const/16 v6, 0x8

    .line 10
    :goto_82
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    const-string v6, "binding.seriesRating"

    invoke-static {v0, v6}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->q()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_96

    const/4 v7, 0x1

    goto :goto_97

    :cond_96
    const/4 v7, 0x0

    :goto_97
    if-eqz v7, :cond_9b

    const/4 v7, 0x0

    goto :goto_9d

    :cond_9b
    const/16 v7, 0x8

    .line 12
    :goto_9d
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->j0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p1}, Lp4/p;->g0()Z

    move-result v0

    if-eqz v0, :cond_c5

    .line 15
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-static {v0, v6}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_c5
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    .line 20
    iget-object v1, v0, Lj4/p;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d3

    invoke-virtual {p1}, Lp4/p;->t()Ljava/lang/String;

    move-result-object v6

    :cond_d3
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, v0, Lj4/p;->j:Landroid/widget/TextView;

    const-string v6, "seriesYear"

    invoke-static {v1, v6}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ec

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_ea

    goto :goto_ec

    :cond_ea
    const/4 v6, 0x0

    goto :goto_ed

    :cond_ec
    :goto_ec
    const/4 v6, 0x1

    :goto_ed
    if-eqz v6, :cond_103

    invoke-virtual {p1}, Lp4/p;->t()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fe

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_fc

    goto :goto_fe

    :cond_fc
    const/4 v6, 0x0

    goto :goto_ff

    :cond_fe
    :goto_fe
    const/4 v6, 0x1

    :goto_ff
    if-eqz v6, :cond_103

    const/4 v6, 0x1

    goto :goto_104

    :cond_103
    const/4 v6, 0x0

    :goto_104
    if-eqz v6, :cond_107

    goto :goto_108

    :cond_107
    const/4 v5, 0x0

    .line 22
    :goto_108
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_117

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_118

    :cond_117
    const/4 v2, 0x1

    :cond_118
    if-nez v2, :cond_141

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_125

    .line 25
    iget-object v1, v0, Lj4/p;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 26
    :cond_125
    iget-object v1, v0, Lj4/p;->j:Landroid/widget/TextView;

    new-instance v2, Ls5/a;

    invoke-direct {v2, p0, p1}, Ls5/a;-><init>(Ls5/f$a;Lp4/p;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, v0, Lj4/p;->j:Landroid/widget/TextView;

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v3, -0x10000

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 28
    iget-object v1, v0, Lj4/p;->j:Landroid/widget/TextView;

    const v2, 0x800003

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    :cond_141
    iget-object v1, v0, Lj4/p;->d:Landroid/widget/FrameLayout;

    new-instance v2, Ls5/c;

    invoke-direct {v2, p0, p1}, Ls5/c;-><init>(Ls5/f$a;Lp4/p;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v1, v0, Lj4/p;->f:Lcom/anslayer/widget/SlayerImage;

    new-instance v2, Ls5/b;

    invoke-direct {v2, p0, p1}, Ls5/b;-><init>(Ls5/f$a;Lp4/p;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v1, v0, Lj4/p;->d:Landroid/widget/FrameLayout;

    new-instance v2, Ls5/d;

    invoke-direct {v2, p0, p1}, Ls5/d;-><init>(Ls5/f$a;Lp4/p;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 32
    iget-object v0, v0, Lj4/p;->f:Lcom/anslayer/widget/SlayerImage;

    new-instance v1, Ls5/e;

    invoke-direct {v1, p0, p1}, Ls5/e;-><init>(Ls5/f$a;Lp4/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lp4/p;

    invoke-virtual {p0, p1}, Ls5/f$a;->f(Lp4/p;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    const-string v0, "v"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewRecycled()V
    .registers 2

    .line 1
    iget-object v0, p0, Ls5/f$a;->f:Lj4/p;

    iget-object v0, v0, Lj4/p;->f:Lcom/anslayer/widget/SlayerImage;

    invoke-virtual {v0}, Lcom/anslayer/widget/SlayerImage;->onViewRecycled()V

    return-void
.end method

###### Class s5.a (s5.a)
.class public final synthetic Ls5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls5/f$a;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Ls5/f$a;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/a;->f:Ls5/f$a;

    iput-object p2, p0, Ls5/a;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls5/a;->f:Ls5/f$a;

    iget-object v1, p0, Ls5/a;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Ls5/f$a;->a(Ls5/f$a;Lp4/p;Landroid/view/View;)V

    return-void
.end method

###### Class s5.b (s5.b)
.class public final synthetic Ls5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls5/f$a;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Ls5/f$a;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/b;->f:Ls5/f$a;

    iput-object p2, p0, Ls5/b;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls5/b;->f:Ls5/f$a;

    iget-object v1, p0, Ls5/b;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Ls5/f$a;->b(Ls5/f$a;Lp4/p;Landroid/view/View;)V

    return-void
.end method

###### Class s5.c (s5.c)
.class public final synthetic Ls5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls5/f$a;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Ls5/f$a;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/c;->f:Ls5/f$a;

    iput-object p2, p0, Ls5/c;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls5/c;->f:Ls5/f$a;

    iget-object v1, p0, Ls5/c;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Ls5/f$a;->c(Ls5/f$a;Lp4/p;Landroid/view/View;)V

    return-void
.end method

###### Class s5.d (s5.d)
.class public final synthetic Ls5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f:Ls5/f$a;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Ls5/f$a;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/d;->f:Ls5/f$a;

    iput-object p2, p0, Ls5/d;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    iget-object v0, p0, Ls5/d;->f:Ls5/f$a;

    iget-object v1, p0, Ls5/d;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Ls5/f$a;->d(Ls5/f$a;Lp4/p;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

###### Class s5.e (s5.e)
.class public final synthetic Ls5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f:Ls5/f$a;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Ls5/f$a;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/e;->f:Ls5/f$a;

    iput-object p2, p0, Ls5/e;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    iget-object v0, p0, Ls5/e;->f:Ls5/f$a;

    iget-object v1, p0, Ls5/e;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Ls5/f$a;->e(Ls5/f$a;Lp4/p;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
