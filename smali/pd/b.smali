###### Class pd.b (pd.b)
.class public final Lpd/b;
.super Ljava/lang/Object;
.source "NestedScrollViewScrollChangeEventFlow.kt"


# direct methods
.method public static final a(Landroidx/core/widget/NestedScrollView;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/widget/NestedScrollView;",
            ")",
            "Luc/f<",
            "Lpd/c;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lpd/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpd/b$a;-><init>(Landroidx/core/widget/NestedScrollView;Lac/d;)V

    invoke-static {v0}, Luc/h;->c(Lic/p;)Luc/f;

    move-result-object p0

    .line 2
    invoke-static {p0}, Luc/h;->h(Luc/f;)Luc/f;

    move-result-object p0

    return-object p0
.end method

###### Class pd.b.a (pd.b$a)
.class public final Lpd/b$a;
.super Lcc/k;
.source "NestedScrollViewScrollChangeEventFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "reactivecircus.flowbinding.core.NestedScrollViewScrollChangeEventFlowKt$scrollChangeEvents$1"
    f = "NestedScrollViewScrollChangeEventFlow.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpd/b;->a(Landroidx/core/widget/NestedScrollView;)Luc/f;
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
        "Lpd/c;",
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

.field public final synthetic h:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/widget/NestedScrollView;",
            "Lac/d<",
            "-",
            "Lpd/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpd/b$a;->h:Landroidx/core/widget/NestedScrollView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method

.method public static synthetic f(Ltc/r;Landroidx/core/widget/NestedScrollView;IIII)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lpd/b$a;->h(Ltc/r;Landroidx/core/widget/NestedScrollView;IIII)V

    return-void
.end method

.method public static final h(Ltc/r;Landroidx/core/widget/NestedScrollView;IIII)V
    .registers 13

    .line 1
    new-instance v6, Lpd/c;

    const-string v0, "v"

    .line 2
    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Lpd/c;-><init>(Landroid/view/View;IIII)V

    .line 4
    invoke-interface {p0, v6}, Ltc/x;->m(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lpd/b$a;

    iget-object v1, p0, Lpd/b$a;->h:Landroidx/core/widget/NestedScrollView;

    invoke-direct {v0, v1, p2}, Lpd/b$a;-><init>(Landroidx/core/widget/NestedScrollView;Lac/d;)V

    iput-object p1, v0, Lpd/b$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(Ltc/r;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-",
            "Lpd/c;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lpd/b$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lpd/b$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lpd/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ltc/r;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lpd/b$a;->g(Ltc/r;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lpd/b$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3b

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpd/b$a;->g:Ljava/lang/Object;

    check-cast p1, Ltc/r;

    .line 4
    invoke-static {}, Lod/a;->a()V

    .line 5
    new-instance v1, Lpd/a;

    invoke-direct {v1, p1}, Lpd/a;-><init>(Ltc/r;)V

    .line 6
    iget-object v3, p0, Lpd/b$a;->h:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$b;)V

    .line 7
    new-instance v1, Lpd/b$a$a;

    iget-object v3, p0, Lpd/b$a;->h:Landroidx/core/widget/NestedScrollView;

    invoke-direct {v1, v3}, Lpd/b$a$a;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput v2, p0, Lpd/b$a;->f:I

    invoke-static {p1, v1, p0}, Ltc/p;->a(Ltc/r;Lic/a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b

    return-object v0

    .line 8
    :cond_3b
    :goto_3b
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class pd.b.a.C0301a (pd.b$a$a)
.class public final Lpd/b$a$a;
.super Ljc/m;
.source "NestedScrollViewScrollChangeEventFlow.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpd/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .registers 2

    iput-object p1, p0, Lpd/b$a$a;->f:Landroidx/core/widget/NestedScrollView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lpd/b$a$a;->f:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$b;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lpd/b$a$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class pd.a (pd.a)
.class public final synthetic Lpd/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$b;


# instance fields
.field public final synthetic a:Ltc/r;


# direct methods
.method public synthetic constructor <init>(Ltc/r;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd/a;->a:Ltc/r;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/widget/NestedScrollView;IIII)V
    .registers 12

    iget-object v0, p0, Lpd/a;->a:Ltc/r;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lpd/b$a;->f(Ltc/r;Landroidx/core/widget/NestedScrollView;IIII)V

    return-void
.end method
