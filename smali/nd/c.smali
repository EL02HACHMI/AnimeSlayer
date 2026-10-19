###### Class nd.c (nd.c)
.class public final Lnd/c;
.super Ljava/lang/Object;
.source "SearchViewQueryTextEventFlow.kt"


# direct methods
.method public static final a(Landroidx/appcompat/widget/SearchView;)Lod/b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/SearchView;",
            ")",
            "Lod/b<",
            "Lnd/a;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnd/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnd/c$a;-><init>(Landroidx/appcompat/widget/SearchView;Lac/d;)V

    invoke-static {v0}, Luc/h;->c(Lic/p;)Luc/f;

    move-result-object v0

    .line 2
    invoke-static {v0}, Luc/h;->h(Luc/f;)Luc/f;

    move-result-object v0

    .line 3
    new-instance v1, Lnd/c$b;

    invoke-direct {v1, p0}, Lnd/c$b;-><init>(Landroidx/appcompat/widget/SearchView;)V

    invoke-static {v0, v1}, Lod/c;->a(Luc/f;Lic/a;)Lod/b;

    move-result-object p0

    return-object p0
.end method

###### Class nd.c.a (nd.c$a)
.class public final Lnd/c$a;
.super Lcc/k;
.source "SearchViewQueryTextEventFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "reactivecircus.flowbinding.appcompat.SearchViewQueryTextEventFlowKt$queryTextEvents$1"
    f = "SearchViewQueryTextEventFlow.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd/c;->a(Landroidx/appcompat/widget/SearchView;)Lod/b;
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
        "Lnd/a;",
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

.field public final synthetic h:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/SearchView;",
            "Lac/d<",
            "-",
            "Lnd/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnd/c$a;->h:Landroidx/appcompat/widget/SearchView;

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

    new-instance v0, Lnd/c$a;

    iget-object v1, p0, Lnd/c$a;->h:Landroidx/appcompat/widget/SearchView;

    invoke-direct {v0, v1, p2}, Lnd/c$a;-><init>(Landroidx/appcompat/widget/SearchView;Lac/d;)V

    iput-object p1, v0, Lnd/c$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ltc/r;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-",
            "Lnd/a;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lnd/c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lnd/c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lnd/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ltc/r;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lnd/c$a;->f(Ltc/r;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lnd/c$a;->f:I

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

    iget-object p1, p0, Lnd/c$a;->g:Ljava/lang/Object;

    check-cast p1, Ltc/r;

    .line 4
    invoke-static {}, Lod/a;->a()V

    .line 5
    new-instance v1, Lnd/c$a$b;

    iget-object v3, p0, Lnd/c$a;->h:Landroidx/appcompat/widget/SearchView;

    invoke-direct {v1, p1, v3}, Lnd/c$a$b;-><init>(Ltc/r;Landroidx/appcompat/widget/SearchView;)V

    .line 6
    iget-object v3, p0, Lnd/c$a;->h:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V

    .line 7
    new-instance v1, Lnd/c$a$a;

    iget-object v3, p0, Lnd/c$a;->h:Landroidx/appcompat/widget/SearchView;

    invoke-direct {v1, v3}, Lnd/c$a$a;-><init>(Landroidx/appcompat/widget/SearchView;)V

    iput v2, p0, Lnd/c$a;->f:I

    invoke-static {p1, v1, p0}, Ltc/p;->a(Ltc/r;Lic/a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    return-object v0

    .line 8
    :cond_3d
    :goto_3d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class nd.c.a.C0282a (nd.c$a$a)
.class public final Lnd/c$a$a;
.super Ljc/m;
.source "SearchViewQueryTextEventFlow.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .registers 2

    iput-object p1, p0, Lnd/c$a$a;->f:Landroidx/appcompat/widget/SearchView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lnd/c$a$a;->f:Landroidx/appcompat/widget/SearchView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnd/c$a$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class nd.c.a.b (nd.c$a$b)
.class public final Lnd/c$a$b;
.super Ljava/lang/Object;
.source "SearchViewQueryTextEventFlow.kt"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lnd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Ltc/r;Landroidx/appcompat/widget/SearchView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-",
            "Lnd/a;",
            ">;",
            "Landroidx/appcompat/widget/SearchView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnd/c$a$b;->a:Ltc/r;

    iput-object p2, p0, Lnd/c$a$b;->b:Landroidx/appcompat/widget/SearchView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "newText"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnd/c$a$b;->a:Ltc/r;

    .line 2
    new-instance v1, Lnd/a$a;

    .line 3
    iget-object v2, p0, Lnd/c$a$b;->b:Landroidx/appcompat/widget/SearchView;

    .line 4
    invoke-direct {v1, v2, p1}, Lnd/a$a;-><init>(Landroidx/appcompat/widget/SearchView;Ljava/lang/CharSequence;)V

    .line 5
    invoke-interface {v0, v1}, Ltc/x;->m(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "query"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnd/c$a$b;->a:Ltc/r;

    .line 2
    new-instance v1, Lnd/a$b;

    .line 3
    iget-object v2, p0, Lnd/c$a$b;->b:Landroidx/appcompat/widget/SearchView;

    .line 4
    invoke-direct {v1, v2, p1}, Lnd/a$b;-><init>(Landroidx/appcompat/widget/SearchView;Ljava/lang/CharSequence;)V

    .line 5
    invoke-interface {v0, v1}, Ltc/x;->m(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

###### Class nd.c.b (nd.c$b)
.class public final Lnd/c$b;
.super Ljc/m;
.source "SearchViewQueryTextEventFlow.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd/c;->a(Landroidx/appcompat/widget/SearchView;)Lod/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lnd/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .registers 2

    iput-object p1, p0, Lnd/c$b;->f:Landroidx/appcompat/widget/SearchView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lnd/a;
    .registers 5

    .line 1
    new-instance v0, Lnd/a$a;

    .line 2
    iget-object v1, p0, Lnd/c$b;->f:Landroidx/appcompat/widget/SearchView;

    .line 3
    invoke-virtual {v1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "query"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {v0, v1, v2}, Lnd/a$a;-><init>(Landroidx/appcompat/widget/SearchView;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnd/c$b;->a()Lnd/a;

    move-result-object v0

    return-object v0
.end method
