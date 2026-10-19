###### Class l1.h (l1.h)
.class public abstract Ll1/h;
.super Ljava/lang/Object;
.source "StoreRealActor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:Ll1/h$c;


# instance fields
.field public final a:Ltc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lrc/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc/a0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll1/h$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll1/h$c;-><init>(Ljc/g;)V

    sput-object v0, Ll1/h;->e:Ll1/h$c;

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll1/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc/q0;)V
    .registers 6

    const-string v0, "scope"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 2
    invoke-static {v0, v1, v1, v2, v1}, Ltc/i;->b(ILtc/e;Lic/l;ILjava/lang/Object;)Ltc/f;

    move-result-object v2

    iput-object v2, p0, Ll1/h;->a:Ltc/f;

    const/4 v3, 0x1

    .line 3
    invoke-static {v1, v3, v1}, Lrc/c0;->b(Lrc/c2;ILjava/lang/Object;)Lrc/a0;

    move-result-object v3

    iput-object v3, p0, Ll1/h;->b:Lrc/a0;

    .line 4
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Ll1/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-static {v2}, Luc/h;->i(Ltc/t;)Luc/f;

    move-result-object v0

    .line 6
    new-instance v2, Ll1/h$a;

    invoke-direct {v2, p0, v1}, Ll1/h$a;-><init>(Ll1/h;Lac/d;)V

    invoke-static {v0, v2}, Luc/h;->w(Luc/f;Lic/p;)Luc/f;

    move-result-object v0

    .line 7
    new-instance v2, Ll1/h$b;

    invoke-direct {v2, p0, v1}, Ll1/h$b;-><init>(Ll1/h;Lac/d;)V

    invoke-static {v0, v2}, Luc/h;->v(Luc/f;Lic/q;)Luc/f;

    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Luc/h;->t(Luc/f;Lrc/q0;)Lrc/c2;

    return-void
.end method

.method public static final synthetic a(Ll1/h;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ll1/h;->d()V

    return-void
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Ll1/h;->d:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final c(Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Ll1/h$d;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ll1/h$d;

    iget v1, v0, Ll1/h$d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/h$d;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll1/h$d;

    invoke-direct {v0, p0, p1}, Ll1/h$d;-><init>(Ll1/h;Lac/d;)V

    :goto_18
    iget-object p1, v0, Ll1/h$d;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ll1/h$d;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5d

    .line 2
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_34
    iget-object v2, v0, Ll1/h$d;->i:Ljava/lang/Object;

    check-cast v2, Ll1/h;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_3c
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ll1/h;->a:Ltc/f;

    sget-object v2, Ll1/h;->d:Ljava/lang/Object;

    iput-object p0, v0, Ll1/h$d;->i:Ljava/lang/Object;

    iput v4, v0, Ll1/h$d;->g:I

    invoke-interface {p1, v2, v0}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4e

    return-object v1

    :cond_4e
    move-object v2, p0

    .line 5
    :goto_4f
    iget-object p1, v2, Ll1/h;->b:Lrc/a0;

    const/4 v2, 0x0

    iput-object v2, v0, Ll1/h$d;->i:Ljava/lang/Object;

    iput v3, v0, Ll1/h$d;->g:I

    invoke-interface {p1, v0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5d

    return-object v1

    .line 6
    :cond_5d
    :goto_5d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final d()V
    .registers 5

    .line 1
    iget-object v0, p0, Ll1/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    .line 2
    :try_start_b
    invoke-virtual {p0}, Ll1/h;->f()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_1b

    .line 3
    iget-object v1, p0, Ll1/h;->a:Ltc/f;

    invoke-static {v1, v0, v2, v0}, Ltc/x$a;->a(Ltc/x;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Ll1/h;->b:Lrc/a0;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-interface {v0, v1}, Lrc/a0;->N(Ljava/lang/Object;)Z

    goto :goto_29

    :catchall_1b
    move-exception v1

    .line 5
    iget-object v3, p0, Ll1/h;->a:Ltc/f;

    invoke-static {v3, v0, v2, v0}, Ltc/x$a;->a(Ltc/x;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Ll1/h;->b:Lrc/a0;

    sget-object v2, Lvb/p;->a:Lvb/p;

    invoke-interface {v0, v2}, Lrc/a0;->N(Ljava/lang/Object;)Z

    throw v1

    :cond_29
    :goto_29
    return-void
.end method

.method public abstract e(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public final g(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/h;->a:Ltc/f;

    invoke-interface {v0, p1, p2}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    .line 2
    :cond_d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l1.h.a (l1.h$a)
.class public final Ll1/h$a;
.super Lcc/k;
.source "StoreRealActor.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.StoreRealActor$1"
    f = "StoreRealActor.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/h;-><init>(Lrc/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Ljava/lang/Object;",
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

.field public final synthetic h:Ll1/h;


# direct methods
.method public constructor <init>(Ll1/h;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/h$a;->h:Ll1/h;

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

    const-string v0, "completion"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll1/h$a;

    iget-object v1, p0, Ll1/h$a;->h:Ll1/h;

    invoke-direct {v0, v1, p2}, Ll1/h$a;-><init>(Ll1/h;Lac/d;)V

    iput-object p1, v0, Ll1/h$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll1/h$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll1/h$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll1/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll1/h$a;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_35

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ll1/h$a;->f:Ljava/lang/Object;

    .line 4
    sget-object v1, Ll1/h;->e:Ll1/h$c;

    invoke-virtual {v1}, Ll1/h$c;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2a

    .line 5
    iget-object p1, p0, Ll1/h$a;->h:Ll1/h;

    invoke-static {p1}, Ll1/h;->a(Ll1/h;)V

    goto :goto_35

    .line 6
    :cond_2a
    iget-object v1, p0, Ll1/h$a;->h:Ll1/h;

    iput v2, p0, Ll1/h$a;->g:I

    invoke-virtual {v1, p1, p0}, Ll1/h;->e(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    .line 7
    :cond_35
    :goto_35
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l1.h.b (l1.h$b)
.class public final Ll1/h$b;
.super Lcc/k;
.source "StoreRealActor.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.StoreRealActor$2"
    f = "StoreRealActor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/h;-><init>(Lrc/q0;)V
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
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Throwable;",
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

.field public final synthetic g:Ll1/h;


# direct methods
.method public constructor <init>(Ll1/h;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/h$b;->g:Ll1/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string p2, "$this$create"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "continuation"

    invoke-static {p3, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll1/h$b;

    iget-object p2, p0, Ll1/h$b;->g:Ll1/h;

    invoke-direct {p1, p2, p3}, Ll1/h$b;-><init>(Ll1/h;Lac/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Ll1/h$b;->f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll1/h$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll1/h$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Ll1/h$b;->f:I

    if-nez v0, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ll1/h$b;->g:Ll1/h;

    invoke-static {p1}, Ll1/h;->a(Ll1/h;)V

    .line 3
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class l1.h.c (l1.h$c)
.class public final Ll1/h$c;
.super Ljava/lang/Object;
.source "StoreRealActor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ll1/h$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {}, Ll1/h;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class l1.h.d (l1.h$d)
.class public final Ll1/h$d;
.super Lcc/d;
.source "StoreRealActor.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.StoreRealActor"
    f = "StoreRealActor.kt"
    l = {
        0x4a,
        0x4c
    }
    m = "close"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/h;->c(Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/h;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll1/h;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/h$d;->h:Ll1/h;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll1/h$d;->f:Ljava/lang/Object;

    iget p1, p0, Ll1/h$d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/h$d;->g:I

    iget-object p1, p0, Ll1/h$d;->h:Ll1/h;

    invoke-virtual {p1, p0}, Ll1/h;->c(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
