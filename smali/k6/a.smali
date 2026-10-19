###### Class k6.a (k6.a)
.class public final Lk6/a;
.super Lk1/r0;
.source "BrowseCharacterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6/a$a;,
        Lk6/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/r0<",
        "Lp4/e;",
        "Lk6/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lk6/a$b;


# direct methods
.method public constructor <init>(Lk6/b;)V
    .registers 9

    const-string v0, "fragment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v2, Lk6/a$a;

    invoke-direct {v2}, Lk6/a$a;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lk1/r0;-><init>(Landroidx/recyclerview/widget/j$f;Lrc/l0;Lrc/l0;ILjc/g;)V

    .line 2
    iput-object p1, p0, Lk6/a;->d:Lk6/a$b;

    return-void
.end method


# virtual methods
.method public final m()Lk6/a$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lk6/a;->d:Lk6/a$b;

    return-object v0
.end method

.method public n(Lk6/d;I)V
    .registers 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Lk1/r0;->g(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/e;

    if-nez p2, :cond_e

    return-void

    .line 2
    :cond_e
    invoke-virtual {p1, p2}, Lk6/d;->c(Lp4/e;)V

    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lk6/d;
    .registers 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lk6/d;->d:Lk6/d$a;

    invoke-virtual {p2, p1, p0}, Lk6/d$a;->a(Landroid/view/ViewGroup;Lk6/a;)Lk6/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 3

    .line 1
    check-cast p1, Lk6/d;

    invoke-virtual {p0, p1, p2}, Lk6/a;->n(Lk6/d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lk6/a;->o(Landroid/view/ViewGroup;I)Lk6/d;

    move-result-object p1

    return-object p1
.end method

###### Class k6.a.C0213a (k6.a$a)
.class public final Lk6/a$a;
.super Landroidx/recyclerview/widget/j$f;
.source "BrowseCharacterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j$f<",
        "Lp4/e;",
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
    check-cast p1, Lp4/e;

    check-cast p2, Lp4/e;

    invoke-virtual {p0, p1, p2}, Lk6/a$a;->d(Lp4/e;Lp4/e;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Lp4/e;

    check-cast p2, Lp4/e;

    invoke-virtual {p0, p1, p2}, Lk6/a$a;->e(Lp4/e;Lp4/e;)Z

    move-result p1

    return p1
.end method

.method public d(Lp4/e;Lp4/e;)Z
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

.method public e(Lp4/e;Lp4/e;)Z
    .registers 4

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lp4/e;->b()I

    move-result p1

    invoke-virtual {p2}, Lp4/e;->b()I

    move-result p2

    if-ne p1, p2, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

###### Class k6.a.b (k6.a$b)
.class public interface abstract Lk6/a$b;
.super Ljava/lang/Object;
.source "BrowseCharacterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract j(Lp4/e;)V
.end method
