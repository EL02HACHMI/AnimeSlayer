###### Class d5.i (d5.i)
.class public final Ld5/i;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "CharacterRelatedAnimeHolder.kt"


# instance fields
.field public final a:Lj4/e0;


# direct methods
.method public constructor <init>(Lj4/e0;)V
    .registers 3

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/e0;->b()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ld5/i;->a:Lj4/e0;

    return-void
.end method


# virtual methods
.method public final a(Lp4/p;)V
    .registers 8

    const-string v0, "anime"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->d:Lcom/anslayer/widget/SlayerImage;

    const-string v1, "binding.seriesImage"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll7/b;->b(Lcom/anslayer/widget/SlayerImage;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->h:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->i:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "binding.star"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->q()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3e

    const/4 v1, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v1, 0x0

    :goto_3f
    const/16 v4, 0x8

    if-eqz v1, :cond_45

    const/4 v1, 0x0

    goto :goto_47

    :cond_45
    const/16 v1, 0x8

    .line 5
    :goto_47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    const-string v1, "binding.seriesRating"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    const/4 v1, 0x1

    goto :goto_5c

    :cond_5b
    const/4 v1, 0x0

    :goto_5c
    if-eqz v1, :cond_60

    const/4 v1, 0x0

    goto :goto_62

    :cond_60
    const/16 v1, 0x8

    .line 7
    :goto_62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->c:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7e

    invoke-virtual {p1}, Lp4/p;->l()Ljava/lang/String;

    move-result-object v1

    :cond_7e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_92

    goto :goto_94

    :cond_92
    const/4 v1, 0x0

    goto :goto_95

    :cond_94
    :goto_94
    const/4 v1, 0x1

    :goto_95
    const-string v5, ""

    if-ne v1, v2, :cond_9e

    .line 11
    invoke-virtual {p1}, Lp4/p;->Z()Ljava/lang/String;

    move-result-object v1

    goto :goto_a1

    :cond_9e
    if-nez v1, :cond_101

    move-object v1, v5

    .line 12
    :goto_a1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->f:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b5

    goto :goto_b7

    :cond_b5
    const/4 v1, 0x0

    goto :goto_b8

    :cond_b7
    :goto_b7
    const/4 v1, 0x1

    :goto_b8
    if-ne v1, v2, :cond_bf

    .line 14
    invoke-virtual {p1}, Lp4/p;->k0()Ljava/lang/String;

    move-result-object v5

    goto :goto_c1

    :cond_bf
    if-nez v1, :cond_fb

    .line 15
    :goto_c1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    iget-object v0, v0, Lj4/e0;->f:Lio/wax911/support/custom/widget/SingleLineTextView;

    const-string v1, "binding.seriesSeason"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dc

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_da

    goto :goto_dc

    :cond_da
    const/4 v1, 0x0

    goto :goto_dd

    :cond_dc
    :goto_dc
    const/4 v1, 0x1

    :goto_dd
    if-eqz v1, :cond_f2

    invoke-virtual {p1}, Lp4/p;->t()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_ee

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_ec

    goto :goto_ee

    :cond_ec
    const/4 p1, 0x0

    goto :goto_ef

    :cond_ee
    :goto_ee
    const/4 p1, 0x1

    :goto_ef
    if-eqz p1, :cond_f2

    goto :goto_f3

    :cond_f2
    const/4 v2, 0x0

    :goto_f3
    if-eqz v2, :cond_f7

    const/16 v3, 0x8

    .line 17
    :cond_f7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 18
    :cond_fb
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 19
    :cond_101
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b()Lj4/e0;
    .registers 2

    .line 1
    iget-object v0, p0, Ld5/i;->a:Lj4/e0;

    return-object v0
.end method
