###### Class io.wax911.support.custom.recycler.SupportRecyclerView (io.wax911.support.custom.recycler.SupportRecyclerView)
.class public final Lio/wax911/support/custom/recycler/SupportRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SupportRecyclerView.kt"

# interfaces
.implements Lio/wax911/support/base/view/CustomView;


# instance fields
.field private isListenerPresent:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportRecyclerView;->onInit()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportRecyclerView;->onInit()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportRecyclerView;->onInit()V

    return-void
.end method


# virtual methods
.method public addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$u;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$u;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/wax911/support/custom/recycler/SupportRecyclerView;->isListenerPresent:Z

    return-void
.end method

.method public clearOnScrollListeners()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/wax911/support/custom/recycler/SupportRecyclerView;->isListenerPresent:Z

    return-void
.end method

.method public final hasOnScrollListener()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/wax911/support/custom/recycler/SupportRecyclerView;->isListenerPresent:Z

    return v0
.end method

.method public onInit()V
    .registers 1

    return-void
.end method

.method public onViewRecycled()V
    .registers 1

    return-void
.end method
