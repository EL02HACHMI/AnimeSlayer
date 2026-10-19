###### Class od.c (od.c)
.class public final Lod/c;
.super Ljava/lang/Object;
.source "InitialValueFlow.kt"


# direct methods
.method public static final a(Luc/f;Lic/a;)Lod/b;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Lic/a<",
            "+TT;>;)",
            "Lod/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lod/b;

    .line 2
    new-instance v1, Lod/c$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lod/c$a;-><init>(Lic/a;Lac/d;)V

    invoke-static {p0, v1}, Luc/h;->x(Luc/f;Lic/p;)Luc/f;

    move-result-object p0

    .line 3
    invoke-direct {v0, p0}, Lod/b;-><init>(Luc/f;)V

    return-object v0
.end method

###### Class od.c.a (od.c$a)
.class public final Lod/c$a;
.super Lcc/k;
.source "InitialValueFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "reactivecircus.flowbinding.common.InitialValueFlowKt$asInitialValueFlow$1"
    f = "InitialValueFlow.kt"
    l = {
        0x11
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lod/c;->a(Luc/f;Lic/a;)Lod/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Luc/g<",
        "-TT;>;",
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

.field public final synthetic h:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/a;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/a<",
            "+TT;>;",
            "Lac/d<",
            "-",
            "Lod/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lod/c$a;->h:Lic/a;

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

    new-instance v0, Lod/c$a;

    iget-object v1, p0, Lod/c$a;->h:Lic/a;

    invoke-direct {v0, v1, p2}, Lod/c$a;-><init>(Lic/a;Lac/d;)V

    iput-object p1, v0, Lod/c$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lod/c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lod/c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lod/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Luc/g;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lod/c$a;->f(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lod/c$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2d

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lod/c$a;->g:Ljava/lang/Object;

    check-cast p1, Luc/g;

    .line 4
    iget-object v1, p0, Lod/c$a;->h:Lic/a;

    invoke-interface {v1}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput v2, p0, Lod/c$a;->f:I

    invoke-interface {p1, v1, p0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    .line 5
    :cond_2d
    :goto_2d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
