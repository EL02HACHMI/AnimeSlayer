###### Class qd.b (qd.b)
.class public final Lqd/b;
.super Ljava/lang/Object;
.source "RecyclerViewScrollEventFlow.kt"


# direct methods
.method public static final a(Landroidx/recyclerview/widget/RecyclerView;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")",
            "Luc/f<",
            "Lqd/a;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lqd/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqd/b$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lac/d;)V

    invoke-static {v0}, Luc/h;->c(Lic/p;)Luc/f;

    move-result-object p0

    .line 2
    invoke-static {p0}, Luc/h;->h(Luc/f;)Luc/f;

    move-result-object p0

    return-object p0
.end method

###### Class qd.b.a (qd.b$a)
.class public final Lqd/b$a;
.super Lcc/k;
.source "RecyclerViewScrollEventFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "reactivecircus.flowbinding.recyclerview.RecyclerViewScrollEventFlowKt$scrollEvents$1"
    f = "RecyclerViewScrollEventFlow.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqd/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Ltc/r<",
        "-",
        "Lqd/a;",
        ">;",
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

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lac/d<",
            "-",
            "Lqd/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqd/b$a;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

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

    new-instance v0, Lqd/b$a;

    iget-object v1, p0, Lqd/b$a;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, p2}, Lqd/b$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lac/d;)V

    iput-object p1, v0, Lqd/b$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ltc/r;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-",
            "Lqd/a;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lqd/b$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lqd/b$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lqd/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ltc/r;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lqd/b$a;->f(Ltc/r;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lqd/b$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3d

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqd/b$a;->g:Ljava/lang/Object;

    check-cast p1, Ltc/r;

    .line 4
    invoke-static {}, Lod/a;->a()V

    .line 5
    new-instance v1, Lqd/b$a$b;

    iget-object v3, p0, Lqd/b$a;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, p1, v3}, Lqd/b$a$b;-><init>(Ltc/r;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    iget-object v3, p0, Lqd/b$a;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 7
    new-instance v3, Lqd/b$a$a;

    iget-object v4, p0, Lqd/b$a;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v4, v1}, Lqd/b$a$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lqd/b$a$b;)V

    iput v2, p0, Lqd/b$a;->f:I

    invoke-static {p1, v3, p0}, Ltc/p;->a(Ltc/r;Lic/a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    return-object v0

    .line 8
    :cond_3d
    :goto_3d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class qd.b.a.C0309a (qd.b$a$a)
.class public final Lqd/b$a$a;
.super Ljc/m;
.source "RecyclerViewScrollEventFlow.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqd/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic g:Lqd/b$a$b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lqd/b$a$b;)V
    .registers 3

    iput-object p1, p0, Lqd/b$a$a;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lqd/b$a$a;->g:Lqd/b$a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lqd/b$a$a;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lqd/b$a$a;->g:Lqd/b$a$b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$u;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqd/b$a$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class qd.b.a.C0310b (qd.b$a$b)
.class public final Lqd/b$a$b;
.super Landroidx/recyclerview/widget/RecyclerView$u;
.source "RecyclerViewScrollEventFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqd/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltc/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/r<",
            "Lqd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Ltc/r;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-",
            "Lqd/a;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqd/b$a$b;->a:Ltc/r;

    iput-object p2, p0, Lqd/b$a$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 6

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lqd/b$a$b;->a:Ltc/r;

    .line 2
    new-instance v0, Lqd/a;

    .line 3
    iget-object v1, p0, Lqd/b$a$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-direct {v0, v1, p2, p3}, Lqd/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 5
    invoke-interface {p1, v0}, Ltc/x;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
