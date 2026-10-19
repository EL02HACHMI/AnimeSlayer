###### Class uc.r (uc.r)
.class public final synthetic Luc/r;
.super Ljava/lang/Object;
.source "Merge.kt"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "kotlinx.coroutines.flow.defaultConcurrency"

    const/16 v1, 0x10

    const/4 v2, 0x1

    const v3, 0x7fffffff

    .line 1
    invoke-static {v0, v1, v2, v3}, Lwc/b0;->b(Ljava/lang/String;III)I

    move-result v0

    sput v0, Luc/r;->a:I

    return-void
.end method

.method public static final a(Luc/f;Lic/p;)Luc/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Lic/p<",
            "-TT;-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Luc/f<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Luc/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Luc/r$a;-><init>(Lic/p;Lac/d;)V

    invoke-static {p0, v0}, Luc/h;->y(Luc/f;Lic/q;)Luc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Luc/f;Lic/q;)Luc/f;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Lic/q<",
            "-",
            "Luc/g<",
            "-TR;>;-TT;-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Luc/f<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v8, Lvc/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lvc/h;-><init>(Lic/q;Luc/f;Lac/g;ILtc/e;ILjc/g;)V

    return-object v8
.end method

###### Class uc.r.a (uc.r$a)
.class public final Luc/r$a;
.super Lcc/k;
.source "Merge.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__MergeKt$mapLatest$1"
    f = "Merge.kt"
    l = {
        0xd9,
        0xd9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/r;->a(Luc/f;Lic/p;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/q<",
        "Luc/g<",
        "-TR;>;TT;",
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

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lic/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/p<",
            "TT;",
            "Lac/d<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/p;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/p<",
            "-TT;-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lac/d<",
            "-",
            "Luc/r$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luc/r$a;->i:Lic/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Luc/g;Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TR;>;TT;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Luc/r$a;

    iget-object v1, p0, Luc/r$a;->i:Lic/p;

    invoke-direct {v0, v1, p3}, Luc/r$a;-><init>(Lic/p;Lac/d;)V

    iput-object p1, v0, Luc/r$a;->g:Ljava/lang/Object;

    iput-object p2, v0, Luc/r$a;->h:Ljava/lang/Object;

    sget-object p1, Lvb/p;->a:Lvb/p;

    invoke-virtual {v0, p1}, Luc/r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Luc/r$a;->f(Luc/g;Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Luc/r$a;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_45

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    iget-object v1, p0, Luc/r$a;->g:Ljava/lang/Object;

    check-cast v1, Luc/g;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_22
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luc/r$a;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Luc/g;

    iget-object p1, p0, Luc/r$a;->h:Ljava/lang/Object;

    iget-object v4, p0, Luc/r$a;->i:Lic/p;

    iput-object v1, p0, Luc/r$a;->g:Ljava/lang/Object;

    iput v3, p0, Luc/r$a;->f:I

    invoke-interface {v4, p1, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    :cond_39
    :goto_39
    const/4 v3, 0x0

    iput-object v3, p0, Luc/r$a;->g:Ljava/lang/Object;

    iput v2, p0, Luc/r$a;->f:I

    invoke-interface {v1, p1, p0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    return-object v0

    :cond_45
    :goto_45
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
