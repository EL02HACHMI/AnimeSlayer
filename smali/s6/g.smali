###### Class s6.g (s6.g)
.class public final Ls6/g;
.super Ln5/d;
.source "RecommendAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/g$a;,
        Ls6/g$c;,
        Ls6/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln5/d<",
        "Lu4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    iput-boolean p1, p0, Ls6/g;->m:Z

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_12

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    invoke-virtual {p1}, Lu4/a;->l()I

    move-result p1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ls6/g;->v(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final u()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ls6/g;->m:Z

    return v0
.end method

.method public v(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "Lu4/a;",
            ">;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "inflate(inflater, parent, false)"

    const/4 v3, 0x0

    if-eq p2, v1, :cond_35

    const/4 v1, 0x2

    if-eq p2, v1, :cond_28

    .line 2
    new-instance p2, Ls6/g$a;

    invoke-static {v0, p1, v3}, Lj4/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/l;

    move-result-object p1

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Ls6/g$a;-><init>(Ls6/g;Lj4/l;)V

    goto :goto_41

    .line 3
    :cond_28
    new-instance p2, Ls6/g$b;

    invoke-static {v0, p1, v3}, Lj4/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/m;

    move-result-object p1

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Ls6/g$b;-><init>(Lj4/m;)V

    goto :goto_41

    .line 4
    :cond_35
    new-instance p2, Ls6/g$c;

    invoke-static {v0, p1, v3}, Lj4/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/n;

    move-result-object p1

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Ls6/g$c;-><init>(Lj4/n;)V

    :goto_41
    return-object p2
.end method

###### Class s6.g.a (s6.g$a)
.class public final Ls6/g$a;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "RecommendAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lu4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/l;

.field public final synthetic g:Ls6/g;


# direct methods
.method public constructor <init>(Ls6/g;Lj4/l;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Ls6/g$a;->g:Ls6/g;

    invoke-virtual {p2}, Lj4/l;->b()Lcom/anslayer/widget/SlayerCard;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ls6/g$a;->f:Lj4/l;

    return-void
.end method

.method public static synthetic a(Ls6/g$a;Lu4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls6/g$a;->j(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ls6/g$a;Lu4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls6/g$a;->h(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Ls6/g$a;Lu4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls6/g$a;->i(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Ls6/g$a;Lu4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls6/g$a;->k(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Ls6/g$a;Lu4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls6/g$a;->g(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Ls6/g$a;Lu4/a;Landroid/view/View;)V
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

.method public static final h(Ls6/g$a;Lu4/a;Landroid/view/View;)V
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

.method public static final i(Ls6/g$a;Lu4/a;Landroid/view/View;)V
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

.method public static final j(Ls6/g$a;Lu4/a;Landroid/view/View;)V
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

.method public static final k(Ls6/g$a;Lu4/a;Landroid/view/View;)V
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


# virtual methods
.method public f(Lu4/a;)V
    .registers 7

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->h:Lcom/anslayer/widget/SlayerImage;

    const-string v1, "binding.seriesImage"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Ll7/p;->f(Landroid/view/View;IILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->h:Lcom/anslayer/widget/SlayerImage;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu4/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll7/b;->b(Lcom/anslayer/widget/SlayerImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->j:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lu4/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->i:Lcom/anslayer/widget/SlayerImage;

    const-string v1, "binding.seriesImageRecommended"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3, v4}, Ll7/p;->f(Landroid/view/View;IILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->i:Lcom/anslayer/widget/SlayerImage;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu4/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll7/b;->b(Lcom/anslayer/widget/SlayerImage;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->d:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lu4/a;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lu4/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lu4/a;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Ls6/g$a;->g:Ls6/g;

    invoke-virtual {v0}, Ls6/g;->u()Z

    move-result v0

    if-eqz v0, :cond_be

    .line 10
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    const-string v1, "binding.recommendationAuthor"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    const-string v3, "binding.recommendationReadMore"

    invoke-static {v0, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 15
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->c:Landroid/widget/ImageView;

    const-string v3, "binding.delete"

    invoke-static {v0, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->b:Landroid/widget/ImageView;

    const-string v3, "binding.approved"

    invoke-static {v0, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu4/a;->u()Z

    move-result v3

    if-eqz v3, :cond_ad

    goto :goto_af

    :cond_ad
    const/16 v2, 0x8

    .line 18
    :goto_af
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->c:Landroid/widget/ImageView;

    new-instance v1, Ls6/f;

    invoke-direct {v1, p0, p1}, Ls6/f;-><init>(Ls6/g$a;Lu4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    :cond_be
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->h:Lcom/anslayer/widget/SlayerImage;

    new-instance v1, Ls6/c;

    invoke-direct {v1, p0, p1}, Ls6/c;-><init>(Ls6/g$a;Lu4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    new-instance v1, Ls6/d;

    invoke-direct {v1, p0, p1}, Ls6/d;-><init>(Ls6/g$a;Lu4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->i:Lcom/anslayer/widget/SlayerImage;

    new-instance v1, Ls6/b;

    invoke-direct {v1, p0, p1}, Ls6/b;-><init>(Ls6/g$a;Lu4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    new-instance v1, Ls6/e;

    invoke-direct {v1, p0, p1}, Ls6/e;-><init>(Ls6/g$a;Lu4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lu4/a;

    invoke-virtual {p0, p1}, Ls6/g$a;->f(Lu4/a;)V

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
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->h:Lcom/anslayer/widget/SlayerImage;

    invoke-virtual {v0}, Lcom/anslayer/widget/SlayerImage;->onViewRecycled()V

    .line 2
    iget-object v0, p0, Ls6/g$a;->f:Lj4/l;

    iget-object v0, v0, Lj4/l;->i:Lcom/anslayer/widget/SlayerImage;

    invoke-virtual {v0}, Lcom/anslayer/widget/SlayerImage;->onViewRecycled()V

    return-void
.end method

###### Class s6.b (s6.b)
.class public final synthetic Ls6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls6/g$a;

.field public final synthetic g:Lu4/a;


# direct methods
.method public synthetic constructor <init>(Ls6/g$a;Lu4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/b;->f:Ls6/g$a;

    iput-object p2, p0, Ls6/b;->g:Lu4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls6/b;->f:Ls6/g$a;

    iget-object v1, p0, Ls6/b;->g:Lu4/a;

    invoke-static {v0, v1, p1}, Ls6/g$a;->a(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

###### Class s6.c (s6.c)
.class public final synthetic Ls6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls6/g$a;

.field public final synthetic g:Lu4/a;


# direct methods
.method public synthetic constructor <init>(Ls6/g$a;Lu4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/c;->f:Ls6/g$a;

    iput-object p2, p0, Ls6/c;->g:Lu4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls6/c;->f:Ls6/g$a;

    iget-object v1, p0, Ls6/c;->g:Lu4/a;

    invoke-static {v0, v1, p1}, Ls6/g$a;->b(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

###### Class s6.d (s6.d)
.class public final synthetic Ls6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls6/g$a;

.field public final synthetic g:Lu4/a;


# direct methods
.method public synthetic constructor <init>(Ls6/g$a;Lu4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/d;->f:Ls6/g$a;

    iput-object p2, p0, Ls6/d;->g:Lu4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls6/d;->f:Ls6/g$a;

    iget-object v1, p0, Ls6/d;->g:Lu4/a;

    invoke-static {v0, v1, p1}, Ls6/g$a;->c(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

###### Class s6.e (s6.e)
.class public final synthetic Ls6/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls6/g$a;

.field public final synthetic g:Lu4/a;


# direct methods
.method public synthetic constructor <init>(Ls6/g$a;Lu4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/e;->f:Ls6/g$a;

    iput-object p2, p0, Ls6/e;->g:Lu4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls6/e;->f:Ls6/g$a;

    iget-object v1, p0, Ls6/e;->g:Lu4/a;

    invoke-static {v0, v1, p1}, Ls6/g$a;->d(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

###### Class s6.f (s6.f)
.class public final synthetic Ls6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls6/g$a;

.field public final synthetic g:Lu4/a;


# direct methods
.method public synthetic constructor <init>(Ls6/g$a;Lu4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/f;->f:Ls6/g$a;

    iput-object p2, p0, Ls6/f;->g:Lu4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls6/f;->f:Ls6/g$a;

    iget-object v1, p0, Ls6/f;->g:Lu4/a;

    invoke-static {v0, v1, p1}, Ls6/g$a;->e(Ls6/g$a;Lu4/a;Landroid/view/View;)V

    return-void
.end method

###### Class s6.g.b (s6.g$b)
.class public final Ls6/g$b;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "RecommendAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lu4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/m;


# direct methods
.method public constructor <init>(Lj4/m;)V
    .registers 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/m;->b()Lcom/anslayer/widget/SlayerCard;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ls6/g$b;->f:Lj4/m;

    return-void
.end method

.method public static synthetic a(Ls6/g$b;Lu4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls6/g$b;->e(Ls6/g$b;Lu4/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ls6/g$b;Lu4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls6/g$b;->d(Ls6/g$b;Lu4/a;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Ls6/g$b;Lu4/a;Landroid/view/View;)V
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

.method public static final e(Ls6/g$b;Lu4/a;Landroid/view/View;)V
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


# virtual methods
.method public c(Lu4/a;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ls6/g$b;->f:Lj4/m;

    iget-object v0, v0, Lj4/m;->c:Lcom/anslayer/widget/SlayerAvatar;

    const-string v1, "binding.recommendationAuthorAvatar"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu4/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll7/b;->a(Lcom/anslayer/widget/SlayerAvatar;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ls6/g$b;->f:Lj4/m;

    iget-object v0, v0, Lj4/m;->b:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lu4/a;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Ls6/g$b;->f:Lj4/m;

    iget-object v0, v0, Lj4/m;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lu4/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Ls6/g$b;->f:Lj4/m;

    iget-object v0, v0, Lj4/m;->f:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lu4/a;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1}, Lu4/a;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Yes"

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 6
    iget-object v0, p0, Ls6/g$b;->f:Lj4/m;

    iget-object v0, v0, Lj4/m;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0800d5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_5b

    .line 7
    :cond_51
    iget-object v0, p0, Ls6/g$b;->f:Lj4/m;

    iget-object v0, v0, Lj4/m;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0800d6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 8
    :goto_5b
    iget-object v0, p0, Ls6/g$b;->f:Lj4/m;

    iget-object v0, v0, Lj4/m;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Ls6/i;

    invoke-direct {v1, p0, p1}, Ls6/i;-><init>(Ls6/g$b;Lu4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Ls6/g$b;->f:Lj4/m;

    iget-object v0, v0, Lj4/m;->c:Lcom/anslayer/widget/SlayerAvatar;

    new-instance v1, Ls6/h;

    invoke-direct {v1, p0, p1}, Ls6/h;-><init>(Ls6/g$b;Lu4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lu4/a;

    invoke-virtual {p0, p1}, Ls6/g$b;->c(Lu4/a;)V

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
    iget-object v0, p0, Ls6/g$b;->f:Lj4/m;

    iget-object v0, v0, Lj4/m;->c:Lcom/anslayer/widget/SlayerAvatar;

    invoke-virtual {v0}, Lcom/anslayer/widget/SlayerAvatar;->onViewRecycled()V

    return-void
.end method

###### Class s6.h (s6.h)
.class public final synthetic Ls6/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls6/g$b;

.field public final synthetic g:Lu4/a;


# direct methods
.method public synthetic constructor <init>(Ls6/g$b;Lu4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/h;->f:Ls6/g$b;

    iput-object p2, p0, Ls6/h;->g:Lu4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls6/h;->f:Ls6/g$b;

    iget-object v1, p0, Ls6/h;->g:Lu4/a;

    invoke-static {v0, v1, p1}, Ls6/g$b;->a(Ls6/g$b;Lu4/a;Landroid/view/View;)V

    return-void
.end method

###### Class s6.i (s6.i)
.class public final synthetic Ls6/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls6/g$b;

.field public final synthetic g:Lu4/a;


# direct methods
.method public synthetic constructor <init>(Ls6/g$b;Lu4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/i;->f:Ls6/g$b;

    iput-object p2, p0, Ls6/i;->g:Lu4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls6/i;->f:Ls6/g$b;

    iget-object v1, p0, Ls6/i;->g:Lu4/a;

    invoke-static {v0, v1, p1}, Ls6/g$b;->b(Ls6/g$b;Lu4/a;Landroid/view/View;)V

    return-void
.end method

###### Class s6.g.c (s6.g$c)
.class public final Ls6/g$c;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "RecommendAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lu4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/n;


# direct methods
.method public constructor <init>(Lj4/n;)V
    .registers 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/n;->b()Lcom/anslayer/widget/SlayerCard;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ls6/g$c;->f:Lj4/n;

    return-void
.end method

.method public static synthetic a(Ls6/g$c;Lu4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls6/g$c;->d(Ls6/g$c;Lu4/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ls6/g$c;Lu4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ls6/g$c;->e(Ls6/g$c;Lu4/a;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Ls6/g$c;Lu4/a;Landroid/view/View;)V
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

.method public static final e(Ls6/g$c;Lu4/a;Landroid/view/View;)V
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


# virtual methods
.method public c(Lu4/a;)V
    .registers 7

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->c:Lcom/anslayer/widget/SlayerImage;

    const-string v1, "binding.seriesImage"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Ll7/p;->f(Landroid/view/View;IILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->c:Lcom/anslayer/widget/SlayerImage;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu4/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll7/b;->b(Lcom/anslayer/widget/SlayerImage;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lu4/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->d:Lcom/anslayer/widget/SlayerImage;

    const-string v1, "binding.seriesImageRecommended"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3, v4}, Ll7/p;->f(Landroid/view/View;IILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->d:Lcom/anslayer/widget/SlayerImage;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu4/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll7/b;->b(Lcom/anslayer/widget/SlayerImage;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->b:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lu4/a;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->c:Lcom/anslayer/widget/SlayerImage;

    new-instance v1, Ls6/j;

    invoke-direct {v1, p0, p1}, Ls6/j;-><init>(Ls6/g$c;Lu4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->d:Lcom/anslayer/widget/SlayerImage;

    new-instance v1, Ls6/k;

    invoke-direct {v1, p0, p1}, Ls6/k;-><init>(Ls6/g$c;Lu4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lu4/a;

    invoke-virtual {p0, p1}, Ls6/g$c;->c(Lu4/a;)V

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
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->c:Lcom/anslayer/widget/SlayerImage;

    invoke-virtual {v0}, Lcom/anslayer/widget/SlayerImage;->onViewRecycled()V

    .line 2
    iget-object v0, p0, Ls6/g$c;->f:Lj4/n;

    iget-object v0, v0, Lj4/n;->d:Lcom/anslayer/widget/SlayerImage;

    invoke-virtual {v0}, Lcom/anslayer/widget/SlayerImage;->onViewRecycled()V

    return-void
.end method

###### Class s6.j (s6.j)
.class public final synthetic Ls6/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls6/g$c;

.field public final synthetic g:Lu4/a;


# direct methods
.method public synthetic constructor <init>(Ls6/g$c;Lu4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/j;->f:Ls6/g$c;

    iput-object p2, p0, Ls6/j;->g:Lu4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls6/j;->f:Ls6/g$c;

    iget-object v1, p0, Ls6/j;->g:Lu4/a;

    invoke-static {v0, v1, p1}, Ls6/g$c;->a(Ls6/g$c;Lu4/a;Landroid/view/View;)V

    return-void
.end method

###### Class s6.k (s6.k)
.class public final synthetic Ls6/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ls6/g$c;

.field public final synthetic g:Lu4/a;


# direct methods
.method public synthetic constructor <init>(Ls6/g$c;Lu4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/k;->f:Ls6/g$c;

    iput-object p2, p0, Ls6/k;->g:Lu4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ls6/k;->f:Ls6/g$c;

    iget-object v1, p0, Ls6/k;->g:Lu4/a;

    invoke-static {v0, v1, p1}, Ls6/g$c;->b(Ls6/g$c;Lu4/a;Landroid/view/View;)V

    return-void
.end method
