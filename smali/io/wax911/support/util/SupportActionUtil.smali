###### Class io.wax911.support.util.SupportActionUtil (io.wax911.support.util.SupportActionUtil)
.class public final Lio/wax911/support/util/SupportActionUtil;
.super Ljava/lang/Object;
.source "SupportActionUtil.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private actionMode:Landroid/view/ActionMode;

.field private final actionModeListener:Lio/wax911/support/base/event/ActionModeListener;

.field private isEnabled:Z

.field private recyclerAdapter:Landroidx/recyclerview/widget/RecyclerView$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "*>;"
        }
    .end annotation
.end field

.field private final selectedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/wax911/support/base/event/ActionModeListener;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->actionModeListener:Lio/wax911/support/base/event/ActionModeListener;

    iput-boolean p2, p0, Lio/wax911/support/util/SupportActionUtil;->isEnabled:Z

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lio/wax911/support/base/event/ActionModeListener;ZILjc/g;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 3
    :cond_5
    invoke-direct {p0, p1, p2}, Lio/wax911/support/util/SupportActionUtil;-><init>(Lio/wax911/support/base/event/ActionModeListener;Z)V

    return-void
.end method

.method private final deselectItem(Lio/wax911/support/custom/recycler/SupportViewHolder;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/wax911/support/util/SupportActionUtil;->setBackgroundColor(Lio/wax911/support/custom/recycler/SupportViewHolder;Z)V

    .line 3
    iget-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1b

    .line 4
    iget-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->actionMode:Landroid/view/ActionMode;

    if-nez p1, :cond_17

    goto :goto_2d

    :cond_17
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_2d

    :cond_1b
    if-nez p1, :cond_2d

    .line 5
    iget-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->actionModeListener:Lio/wax911/support/base/event/ActionModeListener;

    if-nez p1, :cond_22

    goto :goto_2d

    :cond_22
    iget-object p2, p0, Lio/wax911/support/util/SupportActionUtil;->actionMode:Landroid/view/ActionMode;

    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, p2, v0}, Lio/wax911/support/base/event/ActionModeListener;->onSelectionChanged(Landroid/view/ActionMode;I)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method private final selectItem(Lio/wax911/support/custom/recycler/SupportViewHolder;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/wax911/support/util/SupportActionUtil;->startActionMode(Lio/wax911/support/custom/recycler/SupportViewHolder;)V

    .line 2
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p0, p1, p2}, Lio/wax911/support/util/SupportActionUtil;->setBackgroundColor(Lio/wax911/support/custom/recycler/SupportViewHolder;Z)V

    .line 4
    iget-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->actionModeListener:Lio/wax911/support/base/event/ActionModeListener;

    if-nez p1, :cond_11

    goto :goto_1c

    :cond_11
    iget-object p2, p0, Lio/wax911/support/util/SupportActionUtil;->actionMode:Landroid/view/ActionMode;

    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, p2, v0}, Lio/wax911/support/base/event/ActionModeListener;->onSelectionChanged(Landroid/view/ActionMode;I)V

    :goto_1c
    return-void
.end method

.method private final startActionMode(Lio/wax911/support/custom/recycler/SupportViewHolder;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->actionModeListener:Lio/wax911/support/base/event/ActionModeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->actionMode:Landroid/view/ActionMode;

    :cond_12
    return-void
.end method


# virtual methods
.method public final clearSelection()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->actionMode:Landroid/view/ActionMode;

    if-nez v0, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 2
    :goto_8
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->recyclerAdapter:Landroidx/recyclerview/widget/RecyclerView$h;

    if-nez v0, :cond_12

    goto :goto_15

    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    :goto_15
    return-void
.end method

.method public final getRecyclerAdapter()Landroidx/recyclerview/widget/RecyclerView$h;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->recyclerAdapter:Landroidx/recyclerview/widget/RecyclerView$h;

    return-object v0
.end method

.method public final getSelectedItems()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    return-object v0
.end method

.method public final isEnabled()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/wax911/support/util/SupportActionUtil;->isEnabled:Z

    return v0
.end method

.method public final isLongSelectionClickable(Lio/wax911/support/custom/recycler/SupportViewHolder;Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;TT;)Z"
        }
    .end annotation

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lio/wax911/support/util/SupportActionUtil;->isEnabled:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    goto :goto_1a

    .line 2
    :cond_b
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_17

    .line 3
    invoke-direct {p0, p1, p2}, Lio/wax911/support/util/SupportActionUtil;->deselectItem(Lio/wax911/support/custom/recycler/SupportViewHolder;Ljava/lang/Object;)V

    goto :goto_1a

    .line 4
    :cond_17
    invoke-direct {p0, p1, p2}, Lio/wax911/support/util/SupportActionUtil;->selectItem(Lio/wax911/support/custom/recycler/SupportViewHolder;Ljava/lang/Object;)V

    :goto_1a
    return v1
.end method

.method public final isSelectionClickable(Lio/wax911/support/custom/recycler/SupportViewHolder;Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;TT;)Z"
        }
    .end annotation

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lio/wax911/support/util/SupportActionUtil;->isEnabled:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_24

    .line 2
    :cond_14
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_20

    .line 3
    invoke-direct {p0, p1, p2}, Lio/wax911/support/util/SupportActionUtil;->deselectItem(Lio/wax911/support/custom/recycler/SupportViewHolder;Ljava/lang/Object;)V

    goto :goto_25

    .line 4
    :cond_20
    invoke-direct {p0, p1, p2}, Lio/wax911/support/util/SupportActionUtil;->selectItem(Lio/wax911/support/custom/recycler/SupportViewHolder;Ljava/lang/Object;)V

    goto :goto_25

    :cond_24
    :goto_24
    const/4 v1, 0x1

    :goto_25
    return v1
.end method

.method public final selectAllItems(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "selectableItems"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-static {v0, p1}, Lio/wax911/support/SupportExtentionKt;->replaceWith(Ljava/util/List;Ljava/util/Collection;)V

    .line 2
    iget-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->recyclerAdapter:Landroidx/recyclerview/widget/RecyclerView$h;

    if-nez p1, :cond_f

    goto :goto_12

    :cond_f
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 3
    :goto_12
    iget-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->actionModeListener:Lio/wax911/support/base/event/ActionModeListener;

    if-nez p1, :cond_17

    goto :goto_22

    :cond_17
    iget-object v0, p0, Lio/wax911/support/util/SupportActionUtil;->actionMode:Landroid/view/ActionMode;

    iget-object v1, p0, Lio/wax911/support/util/SupportActionUtil;->selectedItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lio/wax911/support/base/event/ActionModeListener;->onSelectionChanged(Landroid/view/ActionMode;I)V

    :goto_22
    return-void
.end method

.method public final setBackgroundColor(Lio/wax911/support/custom/recycler/SupportViewHolder;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "TT;>;Z)V"
        }
    .end annotation

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2a

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    instance-of p2, p1, Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_19

    check-cast p1, Landroidx/cardview/widget/CardView;

    const-string p2, "#bdbdbd"

    .line 2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 3
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    goto :goto_4e

    .line 4
    :cond_19
    instance-of p2, p1, Landroid/widget/CheckBox;

    if-eqz p2, :cond_24

    check-cast p1, Landroid/widget/CheckBox;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_4e

    .line 5
    :cond_24
    sget p2, Lio/wax911/support/R$drawable;->selection_frame:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4e

    .line 6
    :cond_2a
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    instance-of v0, p2, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_40

    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 7
    invoke-virtual {p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lio/wax911/support/R$attr;->colorSurface:I

    invoke-static {p1, v0}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result p1

    .line 8
    invoke-virtual {p2, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    goto :goto_4e

    .line 9
    :cond_40
    instance-of p1, p2, Landroid/widget/CheckBox;

    const/4 v0, 0x0

    if-eqz p1, :cond_4b

    check-cast p2, Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_4e

    .line 10
    :cond_4b
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4e
    return-void
.end method

.method public final setEnabled(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lio/wax911/support/util/SupportActionUtil;->isEnabled:Z

    return-void
.end method

.method public final setRecyclerAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/wax911/support/util/SupportActionUtil;->recyclerAdapter:Landroidx/recyclerview/widget/RecyclerView$h;

    return-void
.end method
