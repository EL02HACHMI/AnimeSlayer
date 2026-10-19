###### Class n5.d (n5.d)
.class public abstract Ln5/d;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SupportViewAdapter.kt"

# interfaces
.implements Landroid/widget/Filterable;
.implements Lio/wax911/support/base/event/RecyclerChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "TT;>;>;",
        "Landroid/widget/Filterable;",
        "Lio/wax911/support/base/event/RecyclerChangeListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:Lr5/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr5/b<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Lio/wax911/support/base/event/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/wax911/support/base/event/ItemClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Lio/wax911/support/util/SupportActionUtil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/wax911/support/util/SupportActionUtil<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Lio/wax911/support/base/animation/SupportAnimation;

.field public final k:Lvb/e;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    new-instance v0, Lio/wax911/support/custom/animation/ScaleAnimation;

    invoke-direct {v0}, Lio/wax911/support/custom/animation/ScaleAnimation;-><init>()V

    iput-object v0, p0, Ln5/d;->j:Lio/wax911/support/base/animation/SupportAnimation;

    .line 3
    sget-object v0, Ln5/d$a;->f:Ln5/d$a;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ln5/d;->k:Lvb/e;

    return-void
.end method


# virtual methods
.method public final e(Lio/wax911/support/custom/recycler/SupportViewHolder;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;I)V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_3a

    .line 1
    :cond_3
    iget v0, p0, Ln5/d;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p2, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-ne v0, v2, :cond_38

    .line 2
    iget-object v0, p0, Ln5/d;->j:Lio/wax911/support/base/animation/SupportAnimation;

    if-nez v0, :cond_13

    goto :goto_38

    .line 3
    :cond_13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v2, "h.itemView"

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lio/wax911/support/base/animation/SupportAnimation;->getAnimators(Landroid/view/View;)[Landroid/animation/Animator;

    move-result-object p1

    array-length v2, p1

    :goto_1f
    if-ge v1, v2, :cond_38

    aget-object v3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 4
    invoke-interface {v0}, Lio/wax911/support/base/animation/SupportAnimation;->getAnimationDuration()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 5
    invoke-interface {v0}, Lio/wax911/support/base/animation/SupportAnimation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    goto :goto_1f

    .line 7
    :cond_38
    :goto_38
    iput p2, p0, Ln5/d;->i:I

    :goto_3a
    return-void
.end method

.method public final f()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Ln5/d;->l:Ljava/util/List;

    if-eqz v0, :cond_12

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln5/d;->l:Ljava/util/List;

    .line 4
    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    return-void
.end method

.method public final g()Lio/wax911/support/base/event/ItemClickListener;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/wax911/support/base/event/ItemClickListener<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln5/d;->g:Lio/wax911/support/base/event/ItemClickListener;

    return-object v0
.end method

.method public getFilter()Landroid/widget/Filter;
    .registers 2

    .line 1
    new-instance v0, Ln5/d$b;

    invoke-direct {v0, p0}, Ln5/d$b;-><init>(Ln5/d;)V

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->hasStableIds()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_d
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    if-ne v0, v1, :cond_2d

    .line 4
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long v0, p1

    goto :goto_31

    :cond_2d
    if-nez v0, :cond_32

    const-wide/16 v0, 0x0

    :goto_31
    return-wide v0

    .line 5
    :cond_32
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final h()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln5/d;->k:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final i()Lio/wax911/support/util/SupportActionUtil;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/wax911/support/util/SupportActionUtil<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln5/d;->h:Lio/wax911/support/util/SupportActionUtil;

    return-object v0
.end method

.method public final j()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_10

    :cond_e
    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 v0, 0x1

    :goto_11
    xor-int/2addr v0, v1

    return v0
.end method

.method public final k(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public l(Lio/wax911/support/custom/recycler/SupportViewHolder;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ln5/d;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2a

    .line 2
    invoke-virtual {p0, p1, p2}, Ln5/d;->e(Lio/wax911/support/custom/recycler/SupportViewHolder;I)V

    .line 3
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Ln5/d;->g()Lio/wax911/support/base/event/ItemClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;->setClickListener(Lio/wax911/support/base/event/ItemClickListener;)V

    .line 5
    invoke-virtual {p0}, Ln5/d;->i()Lio/wax911/support/util/SupportActionUtil;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;->setSupportActionUtil(Lio/wax911/support/util/SupportActionUtil;)V

    .line 6
    invoke-virtual {p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->onBindViewHolder(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->onBindSelectionState(Ljava/lang/Object;)Lio/wax911/support/util/SupportActionUtil;

    :cond_2a
    return-void
.end method

.method public m(Lio/wax911/support/custom/recycler/SupportViewHolder;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    if-eqz v0, :cond_2c

    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ln5/d;->r(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;I)V

    goto :goto_2c

    :cond_24
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    :goto_2c
    return-void
.end method

.method public n(Lio/wax911/support/custom/recycler/SupportViewHolder;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    .line 2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public o(Lio/wax911/support/custom/recycler/SupportViewHolder;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->onViewRecycled()V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object p1

    .line 3
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_15

    .line 4
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, p1}, Ln5/d;->q(Landroidx/recyclerview/widget/GridLayoutManager;)V

    :cond_15
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 3

    .line 1
    check-cast p1, Lio/wax911/support/custom/recycler/SupportViewHolder;

    invoke-virtual {p0, p1, p2}, Ln5/d;->l(Lio/wax911/support/custom/recycler/SupportViewHolder;I)V

    return-void
.end method

.method public onItemChanged(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lio/wax911/support/SupportExtentionKt;->indexOfIterable(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    return-void
.end method

.method public onItemRangeChanged(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "swap"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ln5/d;->getItemCount()I

    move-result v0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    .line 3
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, p1}, Lio/wax911/support/SupportExtentionKt;->replaceWith(Ljava/util/List;Ljava/util/Collection;)V

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeInserted(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "swap"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ln5/d;->getItemCount()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0}, Ln5/d;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v1, 0x5

    if-le p1, v1, :cond_1c

    .line 4
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeInserted(II)V

    goto :goto_21

    :cond_1c
    if-eqz p1, :cond_21

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    :cond_21
    :goto_21
    return-void
.end method

.method public onItemRemoved(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lio/wax911/support/SupportExtentionKt;->indexOfIterable(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    return-void
.end method

.method public onItemsInserted(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "swap"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lio/wax911/support/SupportExtentionKt;->replaceWith(Ljava/util/List;Ljava/util/Collection;)V

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .registers 2

    .line 1
    check-cast p1, Lio/wax911/support/custom/recycler/SupportViewHolder;

    invoke-virtual {p0, p1}, Ln5/d;->m(Lio/wax911/support/custom/recycler/SupportViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .registers 2

    .line 1
    check-cast p1, Lio/wax911/support/custom/recycler/SupportViewHolder;

    invoke-virtual {p0, p1}, Ln5/d;->n(Lio/wax911/support/custom/recycler/SupportViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .registers 2

    .line 1
    check-cast p1, Lio/wax911/support/custom/recycler/SupportViewHolder;

    invoke-virtual {p0, p1}, Ln5/d;->o(Lio/wax911/support/custom/recycler/SupportViewHolder;)V

    return-void
.end method

.method public final p(Lio/wax911/support/base/event/ItemClickListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/base/event/ItemClickListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln5/d;->g:Lio/wax911/support/base/event/ItemClickListener;

    return-void
.end method

.method public final q(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .registers 3

    .line 1
    new-instance v0, Ln5/d$c;

    invoke-direct {v0, p0, p1}, Ln5/d$c;-><init>(Ln5/d;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->J(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Ln5/d;->k(I)Z

    move-result p2

    if-eqz p2, :cond_a

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->i(Z)V

    :cond_a
    return-void
.end method

.method public final s(Lr5/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr5/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln5/d;->f:Lr5/b;

    return-void
.end method

.method public final t(Lio/wax911/support/util/SupportActionUtil;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/util/SupportActionUtil<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_7

    .line 1
    :cond_4
    invoke-virtual {p1, p0}, Lio/wax911/support/util/SupportActionUtil;->setRecyclerAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 2
    :goto_7
    iput-object p1, p0, Ln5/d;->h:Lio/wax911/support/util/SupportActionUtil;

    return-void
.end method

###### Class n5.d.a (n5.d$a)
.class public final Ln5/d$a;
.super Ljc/m;
.source "SupportViewAdapter.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln5/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ljava/util/ArrayList<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final f:Ln5/d$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln5/d$a;

    invoke-direct {v0}, Ln5/d$a;-><init>()V

    sput-object v0, Ln5/d$a;->f:Ln5/d$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln5/d$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

###### Class n5.d.b (n5.d$b)
.class public final Ln5/d$b;
.super Landroid/widget/Filter;
.source "SupportViewAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln5/d;->getFilter()Landroid/widget/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln5/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln5/d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5/d<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ln5/d$b;->a:Ln5/d;

    .line 1
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .registers 3

    .line 1
    new-instance p1, Landroid/widget/Filter$FilterResults;

    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    return-object p1
.end method

.method public publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .registers 4

    if-nez p2, :cond_3

    goto :goto_1c

    .line 1
    :cond_3
    iget-object p1, p0, Ln5/d$b;->a:Ln5/d;

    .line 2
    invoke-virtual {p1}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    invoke-virtual {p1}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    if-eqz p2, :cond_1d

    check-cast p2, Ljava/util/Collection;

    invoke-static {v0, p2}, Lwb/q;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    :goto_1c
    return-void

    .line 5
    :cond_1d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.collections.Collection<T of com.anslayer.ui.base.SupportViewAdapter.getFilter.<no name provided>.publishResults$lambda-1>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class n5.d.c (n5.d$c)
.class public final Ln5/d$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SupportViewAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln5/d;->q(Landroidx/recyclerview/widget/GridLayoutManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ln5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln5/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Ln5/d;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5/d<",
            "TT;>;",
            "Landroidx/recyclerview/widget/GridLayoutManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ln5/d$c;->e:Ln5/d;

    iput-object p2, p0, Ln5/d$c;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Ln5/d$c;->e:Ln5/d;

    invoke-virtual {v0, p1}, Ln5/d;->k(I)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_10

    .line 2
    :cond_a
    iget-object p1, p0, Ln5/d$c;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A()I

    move-result p1

    :goto_10
    return p1
.end method
