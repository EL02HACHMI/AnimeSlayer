###### Class io.wax911.support.custom.recycler.SupportScrollListener (io.wax911.support.custom.recycler.SupportScrollListener)
.class public abstract Lio/wax911/support/custom/recycler/SupportScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$u;
.source "SupportScrollListener.kt"


# instance fields
.field private currentOffset:I

.field private currentPage:I

.field private isPager:Z

.field private isPagingLimit:Z

.field private mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private mLoadListener:Lio/wax911/support/base/event/RecyclerLoadListener;

.field private mLoading:Z

.field private mPreviousTotal:I

.field private mStaggeredGridLayoutManager:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field private final mVisibleThreshold:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->isPager:Z

    .line 3
    iput-boolean v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mLoading:Z

    const/4 v1, 0x3

    .line 4
    iput v1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mVisibleThreshold:I

    .line 5
    iput v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentPage:I

    return-void
.end method


# virtual methods
.method public final getCurrentOffset()I
    .registers 2

    .line 1
    iget v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentOffset:I

    return v0
.end method

.method public final getCurrentPage()I
    .registers 2

    .line 1
    iget v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentPage:I

    return v0
.end method

.method public final initListener(Landroidx/recyclerview/widget/GridLayoutManager;Lio/wax911/support/base/event/RecyclerLoadListener;)V
    .registers 4

    const-string v0, "gridLayoutManager"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLoadListener"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    iput-object p2, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mLoadListener:Lio/wax911/support/base/event/RecyclerLoadListener;

    return-void
.end method

.method public final initListener(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;Lio/wax911/support/base/event/RecyclerLoadListener;)V
    .registers 4

    const-string v0, "staggeredGridLayoutManager"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLoadListener"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mStaggeredGridLayoutManager:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    iput-object p2, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mLoadListener:Lio/wax911/support/base/event/RecyclerLoadListener;

    return-void
.end method

.method public final isFirstPage()Z
    .registers 3

    .line 1
    iget v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentPage:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-boolean v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->isPager:Z

    if-eqz v0, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    return v1
.end method

.method public final isPager()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->isPager:Z

    return v0
.end method

.method public final isPagingLimit()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->isPagingLimit:Z

    return v0
.end method

.method public final onRefreshPage()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mLoading:Z

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mPreviousTotal:I

    .line 3
    iput v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentPage:I

    .line 4
    iput v1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentOffset:I

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 8

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$u;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 3
    iget-object p2, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mGridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p3, 0x0

    if-nez p2, :cond_14

    const/4 p2, 0x0

    const/4 v0, 0x0

    goto :goto_1c

    .line 4
    :cond_14
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$p;->getItemCount()I

    move-result v0

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    .line 6
    :goto_1c
    iget-object v1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mStaggeredGridLayoutManager:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x1

    if-nez v1, :cond_22

    goto :goto_38

    .line 7
    :cond_22
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$p;->getItemCount()I

    move-result v0

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G([I)[I

    move-result-object v1

    if-eqz v1, :cond_38

    .line 9
    array-length v3, v1

    if-nez v3, :cond_32

    const/4 v3, 0x1

    goto :goto_33

    :cond_32
    const/4 v3, 0x0

    :goto_33
    xor-int/2addr v3, v2

    if-eqz v3, :cond_38

    .line 10
    aget p2, v1, p3

    .line 11
    :cond_38
    :goto_38
    iget-boolean v1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mLoading:Z

    if-ne v1, v2, :cond_4a

    .line 12
    iget p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mPreviousTotal:I

    if-le v0, p1, :cond_42

    const/4 p1, 0x1

    goto :goto_43

    :cond_42
    const/4 p1, 0x0

    :goto_43
    if-ne p1, v2, :cond_6d

    .line 13
    iput-boolean p3, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mLoading:Z

    .line 14
    iput v0, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mPreviousTotal:I

    goto :goto_6d

    :cond_4a
    if-nez v1, :cond_6d

    sub-int/2addr v0, p1

    .line 15
    iget p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mVisibleThreshold:I

    add-int/2addr p2, p1

    if-gt v0, p2, :cond_53

    const/4 p3, 0x1

    :cond_53
    if-ne p3, v2, :cond_6d

    .line 16
    iget p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentPage:I

    add-int/2addr p1, v2

    iput p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentPage:I

    .line 17
    iget p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentOffset:I

    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportScrollListener;->paginationSize()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentOffset:I

    .line 18
    iget-object p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mLoadListener:Lio/wax911/support/base/event/RecyclerLoadListener;

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/wax911/support/base/event/RecyclerLoadListener;->onLoadMore()V

    .line 19
    iput-boolean v2, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->mLoading:Z

    :cond_6d
    :goto_6d
    return-void
.end method

.method public abstract paginationSize()I
.end method

.method public final setCurrentOffset(I)V
    .registers 2

    .line 1
    iput p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentOffset:I

    return-void
.end method

.method public final setCurrentPage(I)V
    .registers 2

    .line 1
    iput p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->currentPage:I

    return-void
.end method

.method public final setPager(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->isPager:Z

    return-void
.end method

.method public final setPagingLimit(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lio/wax911/support/custom/recycler/SupportScrollListener;->isPagingLimit:Z

    return-void
.end method
