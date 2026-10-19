###### Class z5.l (z5.l)
.class public final Lz5/l;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "CustomListDetailsHeaderAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz5/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lz5/l$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lj4/t0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "title"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lz5/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lz5/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Lj4/t0;
    .registers 2

    .line 1
    iget-object v0, p0, Lz5/l;->c:Lj4/t0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "binding"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lz5/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lz5/l;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getItemCount()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public h(Lz5/l$a;I)V
    .registers 4

    const-string p2, "holder"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    if-eqz v0, :cond_12

    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    goto :goto_13

    :cond_12
    const/4 p2, 0x0

    :goto_13
    if-nez p2, :cond_16

    goto :goto_1a

    :cond_16
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->i(Z)V

    .line 3
    :goto_1a
    invoke-virtual {p1}, Lz5/l$a;->a()V

    return-void
.end method

.method public i(Landroid/view/ViewGroup;I)Lz5/l$a;
    .registers 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lj4/t0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/t0;

    move-result-object p1

    const-string p2, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lz5/l;->j(Lj4/t0;)V

    .line 2
    new-instance p1, Lz5/l$a;

    invoke-virtual {p0}, Lz5/l;->e()Lj4/t0;

    move-result-object p2

    invoke-virtual {p2}, Lj4/t0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const-string v0, "binding.root"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lz5/l$a;-><init>(Lz5/l;Landroid/view/View;)V

    return-object p1
.end method

.method public final j(Lj4/t0;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lz5/l;->c:Lj4/t0;

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "title"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lz5/l;->a:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lz5/l;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 3

    .line 1
    check-cast p1, Lz5/l$a;

    invoke-virtual {p0, p1, p2}, Lz5/l;->h(Lz5/l$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lz5/l;->i(Landroid/view/ViewGroup;I)Lz5/l$a;

    move-result-object p1

    return-object p1
.end method

###### Class z5.l.a (z5.l$a)
.class public final Lz5/l$a;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "CustomListDetailsHeaderAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lz5/l;


# direct methods
.method public constructor <init>(Lz5/l;Landroid/view/View;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lz5/l$a;->a:Lz5/l;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lz5/l$a;->a:Lz5/l;

    invoke-virtual {v0}, Lz5/l;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lz5/l$a;->a:Lz5/l;

    invoke-virtual {v1}, Lz5/l;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lz5/l$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz5/l$a;->a:Lz5/l;

    invoke-virtual {v0}, Lz5/l;->e()Lj4/t0;

    move-result-object v0

    iget-object v0, v0, Lj4/t0;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lz5/l$a;->a:Lz5/l;

    invoke-virtual {p1}, Lz5/l;->e()Lj4/t0;

    move-result-object p1

    iget-object p1, p1, Lj4/t0;->b:Landroid/widget/TextView;

    const-string v0, "binding.description"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_24

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_22

    goto :goto_24

    :cond_22
    const/4 v1, 0x0

    goto :goto_25

    :cond_24
    :goto_24
    const/4 v1, 0x1

    :goto_25
    if-eqz v1, :cond_29

    const/16 v0, 0x8

    .line 3
    :cond_29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lz5/l$a;->a:Lz5/l;

    invoke-virtual {p1}, Lz5/l;->e()Lj4/t0;

    move-result-object p1

    iget-object p1, p1, Lj4/t0;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
