###### Class k1.e (k1.e)
.class public final Lk1/e;
.super Ljava/lang/Object;
.source "CancelableChannelFlow.kt"


# direct methods
.method public static final a(Lrc/c2;Lic/p;)Luc/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrc/c2;",
            "Lic/p<",
            "-",
            "Lk1/a1<",
            "TT;>;-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lk1/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk1/e$a;-><init>(Lrc/c2;Lic/p;Lac/d;)V

    invoke-static {v0}, Lk1/z0;->a(Lic/p;)Luc/f;

    move-result-object p0

    return-object p0
.end method

###### Class k1.e.a (k1.e$a)
.class public final Lk1/e$a;
.super Lcc/k;
.source "CancelableChannelFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CancelableChannelFlowKt$cancelableChannelFlow$1"
    f = "CancelableChannelFlow.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/e;->a(Lrc/c2;Lic/p;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lk1/a1<",
        "TT;>;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lrc/c2;

.field public final synthetic i:Lic/p;


# direct methods
.method public constructor <init>(Lrc/c2;Lic/p;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/e$a;->h:Lrc/c2;

    iput-object p2, p0, Lk1/e$a;->i:Lic/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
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

    const-string v0, "completion"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/e$a;

    iget-object v1, p0, Lk1/e$a;->h:Lrc/c2;

    iget-object v2, p0, Lk1/e$a;->i:Lic/p;

    invoke-direct {v0, v1, v2, p2}, Lk1/e$a;-><init>(Lrc/c2;Lic/p;Lac/d;)V

    iput-object p1, v0, Lk1/e$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/e$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/e$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/e$a;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_33

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/e$a;->f:Ljava/lang/Object;

    check-cast p1, Lk1/a1;

    .line 4
    iget-object v1, p0, Lk1/e$a;->h:Lrc/c2;

    new-instance v3, Lk1/e$a$a;

    invoke-direct {v3, p1}, Lk1/e$a$a;-><init>(Lk1/a1;)V

    invoke-interface {v1, v3}, Lrc/c2;->h0(Lic/l;)Lrc/i1;

    .line 5
    iget-object v1, p0, Lk1/e$a;->i:Lic/p;

    iput v2, p0, Lk1/e$a;->g:I

    invoke-interface {v1, p1, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    return-object v0

    .line 6
    :cond_33
    :goto_33
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.e.a.C0184a (k1.e$a$a)
.class public final Lk1/e$a$a;
.super Ljc/m;
.source "CancelableChannelFlow.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/Throwable;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/a1;


# direct methods
.method public constructor <init>(Lk1/a1;)V
    .registers 2

    iput-object p1, p0, Lk1/e$a$a;->f:Lk1/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lk1/e$a$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lk1/e$a$a;->f:Lk1/a1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Ltc/x$a;->a(Ltc/x;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
