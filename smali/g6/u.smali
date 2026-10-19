###### Class g6.u (g6.u)
.class public final Lg6/u;
.super Lk1/v;
.source "LoadingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/v<",
        "Lg6/u$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/a<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "retry"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk1/v;-><init>()V

    .line 2
    iput-object p1, p0, Lg6/u;->b:Lic/a;

    return-void
.end method

.method public static synthetic j(Lg6/u;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lg6/u;->l(Lg6/u;Landroid/view/View;)V

    return-void
.end method

.method public static final l(Lg6/u;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lg6/u;->b:Lic/a;

    invoke-interface {p0}, Lic/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Landroidx/recyclerview/widget/RecyclerView$e0;Lk1/u;)V
    .registers 3

    .line 1
    check-cast p1, Lg6/u$a;

    invoke-virtual {p0, p1, p2}, Lg6/u;->k(Lg6/u$a;Lk1/u;)V

    return-void
.end method

.method public bridge synthetic h(Landroid/view/ViewGroup;Lk1/u;)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lg6/u;->m(Landroid/view/ViewGroup;Lk1/u;)Lg6/u$a;

    move-result-object p1

    return-object p1
.end method

.method public k(Lg6/u$a;Lk1/u;)V
    .registers 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    if-eqz v1, :cond_17

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_1b

    goto :goto_1f

    :cond_1b
    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->i(Z)V

    .line 3
    :goto_1f
    invoke-virtual {p1}, Lg6/u$a;->a()Lj4/i1;

    move-result-object v0

    iget-object v0, v0, Lj4/i1;->c:Landroid/widget/ProgressBar;

    const-string v1, "holder.binding.progressBar"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lg6/u$a;->a()Lj4/i1;

    move-result-object p1

    iget-object p1, p1, Lj4/i1;->b:Landroid/widget/Button;

    const-string v1, "holder.binding.loadStateRetry"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of p2, p2, Lk1/u$b;

    xor-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_40

    const/4 v1, 0x0

    goto :goto_42

    :cond_40
    const/16 v1, 0x8

    .line 6
    :goto_42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_48

    goto :goto_4a

    :cond_48
    const/16 v2, 0x8

    .line 7
    :goto_4a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    new-instance p2, Lg6/t;

    invoke-direct {p2, p0}, Lg6/t;-><init>(Lg6/u;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public m(Landroid/view/ViewGroup;Lk1/u;)Lg6/u$a;
    .registers 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadState"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    new-instance v0, Lg6/u$a;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lj4/i1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/i1;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lg6/u$a;-><init>(Lj4/i1;)V

    return-object v0
.end method

###### Class g6.u.a (g6.u$a)
.class public final Lg6/u$a;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "LoadingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lj4/i1;


# direct methods
.method public constructor <init>(Lj4/i1;)V
    .registers 3

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/i1;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lg6/u$a;->a:Lj4/i1;

    return-void
.end method


# virtual methods
.method public final a()Lj4/i1;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/u$a;->a:Lj4/i1;

    return-object v0
.end method

###### Class g6.t (g6.t)
.class public final synthetic Lg6/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lg6/u;


# direct methods
.method public synthetic constructor <init>(Lg6/u;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/t;->f:Lg6/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lg6/t;->f:Lg6/u;

    invoke-static {v0, p1}, Lg6/u;->j(Lg6/u;Landroid/view/View;)V

    return-void
.end method
