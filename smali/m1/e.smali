###### Class m1.e (m1.e)
.class public Lm1/e;
.super Landroidx/recyclerview/widget/u;
.source "PreferenceRecyclerViewAccessibilityDelegate.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lq0/a;

.field public final c:Lq0/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/u;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    invoke-super {p0}, Landroidx/recyclerview/widget/u;->getItemDelegate()Lq0/a;

    move-result-object v0

    iput-object v0, p0, Lm1/e;->b:Lq0/a;

    .line 3
    new-instance v0, Lm1/e$a;

    invoke-direct {v0, p0}, Lm1/e$a;-><init>(Lm1/e;)V

    iput-object v0, p0, Lm1/e;->c:Lq0/a;

    .line 4
    iput-object p1, p0, Lm1/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public getItemDelegate()Lq0/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lm1/e;->c:Lq0/a;

    return-object v0
.end method

###### Class m1.e.a (m1.e$a)
.class public Lm1/e$a;
.super Lq0/a;
.source "PreferenceRecyclerViewAccessibilityDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm1/e;


# direct methods
.method public constructor <init>(Lm1/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm1/e$a;->a:Lm1/e;

    invoke-direct {p0}, Lq0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lr0/c;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lm1/e$a;->a:Lm1/e;

    iget-object v0, v0, Lm1/e;->b:Lq0/a;

    invoke-virtual {v0, p1, p2}, Lq0/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lr0/c;)V

    .line 2
    iget-object v0, p0, Lm1/e$a;->a:Lm1/e;

    iget-object v0, v0, Lm1/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    .line 3
    iget-object v0, p0, Lm1/e$a;->a:Lm1/e;

    iget-object v0, v0, Lm1/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroidx/preference/d;

    if-nez v1, :cond_1c

    return-void

    .line 5
    :cond_1c
    check-cast v0, Landroidx/preference/d;

    .line 6
    invoke-virtual {v0, p1}, Landroidx/preference/d;->h(I)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_25

    return-void

    .line 7
    :cond_25
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->U(Lr0/c;)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lm1/e$a;->a:Lm1/e;

    iget-object v0, v0, Lm1/e;->b:Lq0/a;

    invoke-virtual {v0, p1, p2, p3}, Lq0/a;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
