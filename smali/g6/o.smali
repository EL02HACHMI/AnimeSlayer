###### Class g6.o (g6.o)
.class public final Lg6/o;
.super Lq5/a;
.source "BrowseListHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/o$a;
    }
.end annotation


# static fields
.field public static final c:Lg6/o$a;


# instance fields
.field public final b:Lj4/o;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg6/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg6/o$a;-><init>(Ljc/g;)V

    sput-object v0, Lg6/o;->c:Lg6/o$a;

    return-void
.end method

.method public constructor <init>(Lj4/o;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lj4/o;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lq5/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lg6/o;->b:Lj4/o;

    return-void
.end method

.method public synthetic constructor <init>(Lj4/o;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Lg6/o;-><init>(Lj4/o;)V

    return-void
.end method

.method public static synthetic f(Lg6/o;Lp4/p;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lg6/o;->g(Lg6/o;Lp4/p;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lg6/o;Lp4/p;Landroid/view/View;)V
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$anime"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object p0

    instance-of p2, p0, Lg6/c;

    if-eqz p2, :cond_15

    check-cast p0, Lg6/c;

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    if-nez p0, :cond_19

    goto :goto_23

    :cond_19
    invoke-virtual {p0}, Lg6/c;->p()Lg6/c$b;

    move-result-object p0

    if-nez p0, :cond_20

    goto :goto_23

    :cond_20
    invoke-interface {p0, p1}, Lg6/c$b;->h(Lp4/p;)V

    :goto_23
    return-void
.end method


# virtual methods
.method public a(Lp4/p;)V
    .registers 10

    const-string v0, "anime"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lg6/o;->b:Lj4/o;

    .line 2
    iget-object v1, v0, Lj4/o;->h:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, v0, Lj4/o;->i:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->c0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, v0, Lj4/o;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "star"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->q()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x0

    :goto_2b
    const/16 v6, 0x8

    if-eqz v3, :cond_31

    const/4 v3, 0x0

    goto :goto_33

    :cond_31
    const/16 v3, 0x8

    .line 5
    :goto_33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v1, v0, Lj4/o;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    const-string v3, "seriesRating"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->q()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_45

    const/4 v7, 0x1

    goto :goto_46

    :cond_45
    const/4 v7, 0x0

    :goto_46
    if-eqz v7, :cond_4a

    const/4 v7, 0x0

    goto :goto_4c

    :cond_4a
    const/16 v7, 0x8

    .line 7
    :goto_4c
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, v0, Lj4/o;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->j0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p1}, Lp4/p;->g0()Z

    move-result v1

    if-eqz v1, :cond_6e

    .line 10
    iget-object v1, v0, Lj4/o;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v1, v0, Lj4/o;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_6e
    iget-object v1, v0, Lj4/o;->c:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7a

    invoke-virtual {p1}, Lp4/p;->l()Ljava/lang/String;

    move-result-object v2

    :cond_7a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, v0, Lj4/o;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8e

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8c

    goto :goto_8e

    :cond_8c
    const/4 v2, 0x0

    goto :goto_8f

    :cond_8e
    :goto_8e
    const/4 v2, 0x1

    :goto_8f
    const-string v3, ""

    if-ne v2, v4, :cond_98

    .line 16
    invoke-virtual {p1}, Lp4/p;->Z()Ljava/lang/String;

    move-result-object v2

    goto :goto_9b

    :cond_98
    if-nez v2, :cond_13b

    move-object v2, v3

    .line 17
    :goto_9b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, v0, Lj4/o;->f:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_af

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_ad

    goto :goto_af

    :cond_ad
    const/4 v2, 0x0

    goto :goto_b0

    :cond_af
    :goto_af
    const/4 v2, 0x1

    :goto_b0
    if-ne v2, v4, :cond_b7

    .line 19
    invoke-virtual {p1}, Lp4/p;->k0()Ljava/lang/String;

    move-result-object v3

    goto :goto_b9

    :cond_b7
    if-nez v2, :cond_135

    .line 20
    :goto_b9
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, p0, Lg6/o;->b:Lj4/o;

    iget-object v1, v1, Lj4/o;->f:Lio/wax911/support/custom/widget/SingleLineTextView;

    const-string v2, "binding.seriesSeason"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_d2

    goto :goto_d4

    :cond_d2
    const/4 v2, 0x0

    goto :goto_d5

    :cond_d4
    :goto_d4
    const/4 v2, 0x1

    :goto_d5
    if-eqz v2, :cond_eb

    invoke-virtual {p1}, Lp4/p;->t()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_e4

    goto :goto_e6

    :cond_e4
    const/4 v2, 0x0

    goto :goto_e7

    :cond_e6
    :goto_e6
    const/4 v2, 0x1

    :goto_e7
    if-eqz v2, :cond_eb

    const/4 v2, 0x1

    goto :goto_ec

    :cond_eb
    const/4 v2, 0x0

    :goto_ec
    if-eqz v2, :cond_ef

    goto :goto_f0

    :cond_ef
    const/4 v6, 0x0

    .line 22
    :goto_f0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_102

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_100

    goto :goto_102

    :cond_100
    const/4 v1, 0x0

    goto :goto_103

    :cond_102
    :goto_102
    const/4 v1, 0x1

    :goto_103
    const/4 v2, 0x0

    if-nez v1, :cond_125

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v1, v3, :cond_111

    .line 25
    iget-object v1, v0, Lj4/o;->c:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 26
    :cond_111
    iget-object v1, v0, Lj4/o;->c:Lio/wax911/support/custom/widget/SingleLineTextView;

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v6, -0x10000

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7, v7, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 27
    iget-object v0, v0, Lj4/o;->c:Lio/wax911/support/custom/widget/SingleLineTextView;

    new-instance v1, Lg6/n;

    invoke-direct {v1, p0, p1}, Lg6/n;-><init>(Lg6/o;Lp4/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    :cond_125
    iget-object v0, p0, Lg6/o;->b:Lj4/o;

    iget-object v0, v0, Lj4/o;->d:Lcom/anslayer/widget/SlayerImage;

    const-string v1, "binding.seriesImage"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2}, Ll7/p;->f(Landroid/view/View;IILjava/lang/Object;)V

    .line 29
    invoke-virtual {p0, p1}, Lg6/o;->h(Lp4/p;)V

    return-void

    .line 30
    :cond_135
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 31
    :cond_13b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public h(Lp4/p;)V
    .registers 4

    const-string v0, "anime"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v0

    iget-object v1, p0, Lg6/o;->b:Lj4/o;

    iget-object v1, v1, Lj4/o;->d:Lcom/anslayer/widget/SlayerImage;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->m(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lp4/p;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object p1

    .line 4
    sget-object v0, Lr7/j;->c:Lr7/j;

    invoke-virtual {p1, v0}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ld4/c;->G0()Ld4/c;

    move-result-object p1

    const v0, 0x106000d

    .line 6
    invoke-virtual {p1, v0}, Ld4/c;->U0(I)Ld4/c;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lg6/o;->b:Lj4/o;

    iget-object v0, v0, Lj4/o;->d:Lcom/anslayer/widget/SlayerImage;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    return-void
.end method

###### Class g6.o.a (g6.o$a)
.class public final Lg6/o$a;
.super Ljava/lang/Object;
.source "BrowseListHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/o;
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

    invoke-direct {p0}, Lg6/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lg6/o;
    .registers 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    new-instance v1, Lg6/o;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lj4/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/o;

    move-result-object p1

    const-string v0, "inflate(inflater, parent, false)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lg6/o;-><init>(Lj4/o;Ljc/g;)V

    return-object v1
.end method

###### Class g6.n (g6.n)
.class public final synthetic Lg6/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lg6/o;

.field public final synthetic g:Lp4/p;


# direct methods
.method public synthetic constructor <init>(Lg6/o;Lp4/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/n;->f:Lg6/o;

    iput-object p2, p0, Lg6/n;->g:Lp4/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lg6/n;->f:Lg6/o;

    iget-object v1, p0, Lg6/n;->g:Lp4/p;

    invoke-static {v0, v1, p1}, Lg6/o;->f(Lg6/o;Lp4/p;Landroid/view/View;)V

    return-void
.end method
