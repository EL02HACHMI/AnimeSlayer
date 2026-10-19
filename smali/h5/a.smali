###### Class h5.a (h5.a)
.class public final Lh5/a;
.super Ln5/d;
.source "EpisodeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/a$b;,
        Lh5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln5/d<",
        "Lp4/k;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh5/a;->m:Ljava/util/List;

    return-void
.end method

.method public static final synthetic u(Lh5/a;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;Lac/d;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lh5/a$c;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lh5/a$c;

    iget v1, v0, Lh5/a$c;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lh5/a$c;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lh5/a$c;

    invoke-direct {v0, p0, p2}, Lh5/a$c;-><init>(Lh5/a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lh5/a$c;->h:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lh5/a$c;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_78

    .line 2
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_35
    iget-object p1, v0, Lh5/a$c;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lh5/a$c;->f:Ljava/lang/Object;

    check-cast v2, Lh5/a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_41
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lrc/g1;->a()Lrc/l0;

    move-result-object p2

    new-instance v2, Lh5/a$e;

    invoke-direct {v2, p0, p1, v5}, Lh5/a$e;-><init>(Lh5/a;Ljava/util/List;Lac/d;)V

    iput-object p0, v0, Lh5/a$c;->f:Ljava/lang/Object;

    iput-object p1, v0, Lh5/a$c;->g:Ljava/lang/Object;

    iput v4, v0, Lh5/a$c;->j:I

    invoke-static {p2, v2, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5a

    return-object v1

    :cond_5a
    move-object v2, p0

    :goto_5b
    const-string v4, "suspend fun submitList(n\u2026(newData)\n        }\n    }"

    invoke-static {p2, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/j$e;

    .line 5
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v4

    new-instance v6, Lh5/a$d;

    invoke-direct {v6, p2, v2, p1, v5}, Lh5/a$d;-><init>(Landroidx/recyclerview/widget/j$e;Lh5/a;Ljava/util/List;Lac/d;)V

    iput-object v5, v0, Lh5/a$c;->f:Ljava/lang/Object;

    iput-object v5, v0, Lh5/a$c;->g:Ljava/lang/Object;

    iput v3, v0, Lh5/a$c;->j:I

    invoke-static {v4, v6, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_78

    return-object v1

    .line 6
    :cond_78
    :goto_78
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public getItemId(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/k;

    invoke-virtual {p1}, Lp4/k;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;ILjava/util/List;)V
    .registers 4

    .line 1
    check-cast p1, Lio/wax911/support/custom/recycler/SupportViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lh5/a;->x(Lio/wax911/support/custom/recycler/SupportViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh5/a;->y(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final v()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh5/a;->m:Ljava/util/List;

    return-object v0
.end method

.method public final w(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 1
    invoke-static {p1}, Lwb/t;->R(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh5/a;->m:Ljava/util/List;

    :cond_8
    return-void
.end method

.method public x(Lio/wax911/support/custom/recycler/SupportViewHolder;ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "Lp4/k;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    const/4 p2, 0x0

    .line 2
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lp4/k;

    if-eqz p3, :cond_1e

    check-cast p2, Lp4/k;

    goto :goto_1f

    :cond_1e
    const/4 p2, 0x0

    :goto_1f
    if-nez p2, :cond_22

    return-void

    .line 3
    :cond_22
    check-cast p1, Lh5/a$b;

    invoke-virtual {p1, p2}, Lh5/a$b;->k(Lp4/k;)V

    goto :goto_2b

    .line 4
    :cond_28
    invoke-virtual {p0, p1, p2}, Ln5/d;->l(Lio/wax911/support/custom/recycler/SupportViewHolder;I)V

    :goto_2b
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "Lp4/k;",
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
    new-instance v0, Lh5/a$b;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lj4/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/i;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p0}, Lh5/a$b;-><init>(Lj4/i;Lh5/a;)V

    return-object v0
.end method

.method public final z()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwb/s;->v(Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    :cond_16
    return-void
.end method

###### Class h5.a.C0139a (h5.a$a)
.class public final Lh5/a$a;
.super Landroidx/recyclerview/widget/j$b;
.source "EpisodeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/k;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "oldItems"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItems"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/j$b;-><init>()V

    .line 2
    iput-object p1, p0, Lh5/a$a;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lh5/a$a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(II)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lh5/a$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/k;

    .line 2
    iget-object v0, p0, Lh5/a$a;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/k;

    .line 3
    invoke-virtual {p1}, Lp4/k;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lp4/k;->n()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b(II)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lh5/a$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/k;

    .line 2
    iget-object v0, p0, Lh5/a$a;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/k;

    .line 3
    invoke-virtual {p1}, Lp4/k;->e()J

    move-result-wide v0

    invoke-virtual {p2}, Lp4/k;->e()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-nez v2, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    return p1
.end method

.method public c(II)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p1, p0, Lh5/a$a;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lh5/a$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lh5/a$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

###### Class h5.a.b (h5.a$b)
.class public final Lh5/a$b;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "EpisodeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lp4/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/i;

.field public final g:Lh5/a;


# direct methods
.method public constructor <init>(Lj4/i;Lh5/a;)V
    .registers 5

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/i;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lh5/a$b;->f:Lj4/i;

    iput-object p2, p0, Lh5/a$b;->g:Lh5/a;

    .line 2
    iget-object p2, p1, Lj4/i;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lh5/d;

    invoke-direct {v0, p0}, Lh5/d;-><init>(Lh5/a$b;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p2, p1, Lj4/i;->b:Landroid/widget/FrameLayout;

    new-instance v0, Lh5/b;

    invoke-direct {v0, p0}, Lh5/b;-><init>(Lh5/a$b;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p2, p1, Lj4/i;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lh5/c;

    invoke-direct {v0, p0}, Lh5/c;-><init>(Lh5/a$b;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p1, Lj4/i;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lh5/e;

    invoke-direct {p2, p0}, Lh5/e;-><init>(Lh5/a$b;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lh5/a$b;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lh5/a$b;->f(Lh5/a$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lh5/a$b;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lh5/a$b;->g(Lh5/a$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lh5/a$b;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lh5/a$b;->e(Lh5/a$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lh5/a$b;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lh5/a$b;->h(Lh5/a$b;Landroid/view/View;)V

    return-void
.end method

.method public static final e(Lh5/a$b;Landroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lh5/a$b;->i(I)Lp4/k;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    const-string v1, "it"

    .line 2
    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Lh5/a$b;Landroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lh5/a$b;->i(I)Lp4/k;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    const-string v1, "it"

    .line 2
    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lh5/a$b;Landroid/view/View;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lh5/a$b;->i(I)Lp4/k;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    .line 2
    :cond_10
    invoke-virtual {v0}, Lp4/k;->s()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "it"

    .line 3
    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    goto :goto_2c

    .line 4
    :cond_1f
    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1200b2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_2c
    return-void
.end method

.method public static final h(Lh5/a$b;Landroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lh5/a$b;->i(I)Lp4/k;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    const-string v1, "it"

    .line 2
    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final i(I)Lp4/k;
    .registers 3

    if-ltz p1, :cond_18

    .line 1
    iget-object v0, p0, Lh5/a$b;->g:Lh5/a;

    invoke-virtual {v0}, Ln5/d;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_18

    :cond_b
    iget-object v0, p0, Lh5/a$b;->g:Lh5/a;

    invoke-static {v0}, Lh5/a;->u(Lh5/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/k;

    goto :goto_19

    :cond_18
    :goto_18
    const/4 p1, 0x0

    :goto_19
    return-object p1
.end method

.method public j(Lp4/k;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lh5/a$b;->f:Lj4/i;

    iget-object v0, v0, Lj4/i;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1}, Lh7/b;->a(Lp4/k;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lh5/a$b;->f:Lj4/i;

    iget-object v0, v0, Lj4/i;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "binding.episodeFiller"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh7/b;->b(Lp4/k;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    goto :goto_23

    :cond_21
    const/16 v1, 0x8

    .line 3
    :goto_23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p1}, Lp4/k;->s()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 5
    iget-object v0, p0, Lh5/a$b;->f:Lj4/i;

    iget-object v0, v0, Lj4/i;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0800bd

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_41

    .line 6
    :cond_37
    iget-object v0, p0, Lh5/a$b;->f:Lj4/i;

    iget-object v0, v0, Lj4/i;->c:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0800b2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    :goto_41
    invoke-virtual {p0, p1}, Lh5/a$b;->k(Lp4/k;)V

    return-void
.end method

.method public final k(Lp4/k;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lh7/b;->c(Lp4/k;)Z

    move-result p1

    const v0, 0x7f0800f0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1b

    .line 2
    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f06004d

    invoke-static {p1, v0, v1}, Lio/wax911/support/SupportExtentionKt;->getCompatDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_26

    .line 3
    :cond_1b
    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f060064

    invoke-static {p1, v0, v1}, Lio/wax911/support/SupportExtentionKt;->getCompatDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    :goto_26
    iget-object v0, p0, Lh5/a$b;->f:Lj4/i;

    iget-object v0, v0, Lj4/i;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lp4/k;

    invoke-virtual {p0, p1}, Lh5/a$b;->j(Lp4/k;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    const-string v0, "v"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewRecycled()V
    .registers 1

    return-void
.end method

###### Class h5.b (h5.b)
.class public final synthetic Lh5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lh5/a$b;


# direct methods
.method public synthetic constructor <init>(Lh5/a$b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/b;->f:Lh5/a$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lh5/b;->f:Lh5/a$b;

    invoke-static {v0, p1}, Lh5/a$b;->a(Lh5/a$b;Landroid/view/View;)V

    return-void
.end method

###### Class h5.c (h5.c)
.class public final synthetic Lh5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lh5/a$b;


# direct methods
.method public synthetic constructor <init>(Lh5/a$b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/c;->f:Lh5/a$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lh5/c;->f:Lh5/a$b;

    invoke-static {v0, p1}, Lh5/a$b;->b(Lh5/a$b;Landroid/view/View;)V

    return-void
.end method

###### Class h5.d (h5.d)
.class public final synthetic Lh5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lh5/a$b;


# direct methods
.method public synthetic constructor <init>(Lh5/a$b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/d;->f:Lh5/a$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lh5/d;->f:Lh5/a$b;

    invoke-static {v0, p1}, Lh5/a$b;->c(Lh5/a$b;Landroid/view/View;)V

    return-void
.end method

###### Class h5.e (h5.e)
.class public final synthetic Lh5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lh5/a$b;


# direct methods
.method public synthetic constructor <init>(Lh5/a$b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/e;->f:Lh5/a$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lh5/e;->f:Lh5/a$b;

    invoke-static {v0, p1}, Lh5/a$b;->d(Lh5/a$b;Landroid/view/View;)V

    return-void
.end method

###### Class h5.a.c (h5.a$c)
.class public final Lh5/a$c;
.super Lcc/d;
.source "EpisodeAdapter.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.episodes.EpisodeAdapter"
    f = "EpisodeAdapter.kt"
    l = {
        0x25,
        0x28
    }
    m = "submitList"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/a;->A(Ljava/util/List;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lh5/a;

.field public j:I


# direct methods
.method public constructor <init>(Lh5/a;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/a;",
            "Lac/d<",
            "-",
            "Lh5/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/a$c;->i:Lh5/a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lh5/a$c;->h:Ljava/lang/Object;

    iget p1, p0, Lh5/a$c;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh5/a$c;->j:I

    iget-object p1, p0, Lh5/a$c;->i:Lh5/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh5/a;->A(Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class h5.a.d (h5.a$d)
.class public final Lh5/a$d;
.super Lcc/k;
.source "EpisodeAdapter.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.episodes.EpisodeAdapter$submitList$2"
    f = "EpisodeAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/a;->A(Ljava/util/List;Lac/d;)Ljava/lang/Object;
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

.field public final synthetic g:Landroidx/recyclerview/widget/j$e;

.field public final synthetic h:Lh5/a;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j$e;Lh5/a;Ljava/util/List;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/j$e;",
            "Lh5/a;",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;",
            "Lac/d<",
            "-",
            "Lh5/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/a$d;->g:Landroidx/recyclerview/widget/j$e;

    iput-object p2, p0, Lh5/a$d;->h:Lh5/a;

    iput-object p3, p0, Lh5/a$d;->i:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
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

    new-instance p1, Lh5/a$d;

    iget-object v0, p0, Lh5/a$d;->g:Landroidx/recyclerview/widget/j$e;

    iget-object v1, p0, Lh5/a$d;->h:Lh5/a;

    iget-object v2, p0, Lh5/a$d;->i:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lh5/a$d;-><init>(Landroidx/recyclerview/widget/j$e;Lh5/a;Ljava/util/List;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh5/a$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lh5/a$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh5/a$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh5/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lh5/a$d;->f:I

    if-nez v0, :cond_1f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lh5/a$d;->g:Landroidx/recyclerview/widget/j$e;

    iget-object v0, p0, Lh5/a$d;->h:Lh5/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/j$e;->d(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 3
    iget-object p1, p0, Lh5/a$d;->h:Lh5/a;

    invoke-static {p1}, Lh5/a;->u(Lh5/a;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lh5/a$d;->i:Ljava/util/List;

    invoke-static {p1, v0}, Lio/wax911/support/SupportExtentionKt;->replaceWith(Ljava/util/List;Ljava/util/Collection;)V

    .line 4
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class h5.a.e (h5.a$e)
.class public final Lh5/a$e;
.super Lcc/k;
.source "EpisodeAdapter.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.episodes.EpisodeAdapter$submitList$result$1"
    f = "EpisodeAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/a;->A(Ljava/util/List;Lac/d;)Ljava/lang/Object;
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
        "Landroidx/recyclerview/widget/j$e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lh5/a;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh5/a;Ljava/util/List;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/a;",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;",
            "Lac/d<",
            "-",
            "Lh5/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/a$e;->g:Lh5/a;

    iput-object p2, p0, Lh5/a$e;->h:Ljava/util/List;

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

    new-instance p1, Lh5/a$e;

    iget-object v0, p0, Lh5/a$e;->g:Lh5/a;

    iget-object v1, p0, Lh5/a$e;->h:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lh5/a$e;-><init>(Lh5/a;Ljava/util/List;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh5/a$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Landroidx/recyclerview/widget/j$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh5/a$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh5/a$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh5/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lh5/a$e;->f:I

    if-nez v0, :cond_1c

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lh5/a$a;

    iget-object v0, p0, Lh5/a$e;->g:Lh5/a;

    invoke-static {v0}, Lh5/a;->u(Lh5/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lh5/a$e;->h:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lh5/a$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/j;->b(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$e;

    move-result-object p1

    return-object p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
