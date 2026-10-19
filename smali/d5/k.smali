###### Class d5.k (d5.k)
.class public final Ld5/k;
.super Landroidx/recyclerview/widget/o;
.source "VoiceActorAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/o<",
        "Lp4/q;",
        "Ld5/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "Lp4/q;",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Lp4/q;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ld5/k$a;

    invoke-direct {v0}, Ld5/k$a;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/j$f;)V

    iput-object p1, p0, Ld5/k;->c:Lic/l;

    return-void
.end method

.method public static synthetic i(Ld5/k;Lp4/q;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ld5/k;->k(Ld5/k;Lp4/q;Landroid/view/View;)V

    return-void
.end method

.method public static final k(Ld5/k;Lp4/q;Landroid/view/View;)V
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Ld5/k;->c:Lic/l;

    const-string p2, "item"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public j(Ld5/l;I)V
    .registers 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/q;

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Ld5/j;

    invoke-direct {v1, p0, p2}, Ld5/j;-><init>(Ld5/k;Lp4/q;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "item"

    .line 3
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ld5/l;->a(Lp4/q;)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Ld5/l;
    .registers 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    new-instance v0, Ld5/l;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lj4/b3;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/b3;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ld5/l;-><init>(Lj4/b3;)V

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 3

    .line 1
    check-cast p1, Ld5/l;

    invoke-virtual {p0, p1, p2}, Ld5/k;->j(Ld5/l;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ld5/k;->l(Landroid/view/ViewGroup;I)Ld5/l;

    move-result-object p1

    return-object p1
.end method

###### Class d5.k.a (d5.k$a)
.class public final Ld5/k$a;
.super Landroidx/recyclerview/widget/j$f;
.source "VoiceActorAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j$f<",
        "Lp4/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/j$f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Lp4/q;

    check-cast p2, Lp4/q;

    invoke-virtual {p0, p1, p2}, Ld5/k$a;->d(Lp4/q;Lp4/q;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Lp4/q;

    check-cast p2, Lp4/q;

    invoke-virtual {p0, p1, p2}, Ld5/k$a;->e(Lp4/q;Lp4/q;)Z

    move-result p1

    return p1
.end method

.method public d(Lp4/q;Lp4/q;)Z
    .registers 4

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public e(Lp4/q;Lp4/q;)Z
    .registers 4

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lp4/q;->a()I

    move-result p1

    invoke-virtual {p2}, Lp4/q;->a()I

    move-result p2

    if-ne p1, p2, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

###### Class d5.j (d5.j)
.class public final synthetic Ld5/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ld5/k;

.field public final synthetic g:Lp4/q;


# direct methods
.method public synthetic constructor <init>(Ld5/k;Lp4/q;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/j;->f:Ld5/k;

    iput-object p2, p0, Ld5/j;->g:Lp4/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ld5/j;->f:Ld5/k;

    iget-object v1, p0, Ld5/j;->g:Lp4/q;

    invoke-static {v0, v1, p1}, Ld5/k;->i(Ld5/k;Lp4/q;Landroid/view/View;)V

    return-void
.end method
