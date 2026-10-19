###### Class l1.g (l1.g)
.class public final Ll1/g;
.super Ljava/lang/Object;
.source "SharedFlowProducer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lrc/c2;

.field public final b:Lrc/q0;

.field public final c:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lic/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/p<",
            "Ll1/c$c$b<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrc/q0;Luc/f;Lic/p;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Luc/f<",
            "+TT;>;",
            "Lic/p<",
            "-",
            "Ll1/c$c$b<",
            "TT;>;-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendUpsteamMessage"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/g;->b:Lrc/q0;

    iput-object p2, p0, Ll1/g;->c:Luc/f;

    iput-object p3, p0, Ll1/g;->d:Lic/p;

    .line 2
    sget-object v3, Lrc/s0;->g:Lrc/s0;

    new-instance v4, Ll1/g$a;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p2}, Ll1/g$a;-><init>(Ll1/g;Lac/d;)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object p1

    iput-object p1, p0, Ll1/g;->a:Lrc/c2;

    return-void
.end method

.method public static final synthetic a(Ll1/g;)Lrc/c2;
    .registers 1

    .line 1
    iget-object p0, p0, Ll1/g;->a:Lrc/c2;

    return-object p0
.end method

.method public static final synthetic b(Ll1/g;)Lic/p;
    .registers 1

    .line 1
    iget-object p0, p0, Ll1/g;->d:Lic/p;

    return-object p0
.end method

.method public static final synthetic c(Ll1/g;)Luc/f;
    .registers 1

    .line 1
    iget-object p0, p0, Ll1/g;->c:Luc/f;

    return-object p0
.end method


# virtual methods
.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, Ll1/g;->a:Lrc/c2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lrc/c2$a;->a(Lrc/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Lac/d;)Ljava/lang/Object;
    .registers 3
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

    .line 1
    iget-object v0, p0, Ll1/g;->a:Lrc/c2;

    invoke-static {v0, p1}, Lrc/f2;->e(Lrc/c2;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_d

    return-object p1

    .line 2
    :cond_d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final f()V
    .registers 7

    .line 1
    iget-object v0, p0, Ll1/g;->b:Lrc/q0;

    new-instance v3, Ll1/g$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Ll1/g$b;-><init>(Ll1/g;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

###### Class l1.g.a (l1.g$a)
.class public final Ll1/g$a;
.super Lcc/k;
.source "SharedFlowProducer.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.SharedFlowProducer$collectionJob$1"
    f = "SharedFlowProducer.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/g;-><init>(Lrc/q0;Luc/f;Lic/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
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

.field public final synthetic g:Ll1/g;


# direct methods
.method public constructor <init>(Ll1/g;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/g$a;->g:Ll1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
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

    const-string p1, "completion"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll1/g$a;

    iget-object v0, p0, Ll1/g$a;->g:Ll1/g;

    invoke-direct {p1, v0, p2}, Ll1/g$a;-><init>(Ll1/g;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll1/g$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll1/g$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll1/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll1/g$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_b .. :try_end_e} :catch_38

    goto :goto_38

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_1a
    iget-object p1, p0, Ll1/g$a;->g:Ll1/g;

    invoke-static {p1}, Ll1/g;->c(Ll1/g;)Luc/f;

    move-result-object p1

    new-instance v1, Ll1/g$a$a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Ll1/g$a$a;-><init>(Ll1/g$a;Lac/d;)V

    invoke-static {p1, v1}, Luc/h;->d(Luc/f;Lic/q;)Luc/f;

    move-result-object p1

    .line 5
    new-instance v1, Ll1/g$a$b;

    invoke-direct {v1, p0}, Ll1/g$a$b;-><init>(Ll1/g$a;)V

    iput v2, p0, Ll1/g$a;->f:I

    invoke-interface {p1, v1, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_35
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1a .. :try_end_35} :catch_38

    if-ne p1, v0, :cond_38

    return-object v0

    .line 6
    :catch_38
    :cond_38
    :goto_38
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l1.g.a.C0230a (l1.g$a$a)
.class public final Ll1/g$a$a;
.super Lcc/k;
.source "SharedFlowProducer.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.SharedFlowProducer$collectionJob$1$1"
    f = "SharedFlowProducer.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "-TT;>;",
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
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/g$a;


# direct methods
.method public constructor <init>(Ll1/g$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/g$a$a;->h:Ll1/g$a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TT;>;",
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

    const-string v0, "$this$create"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "continuation"

    invoke-static {p3, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll1/g$a$a;

    iget-object v0, p0, Ll1/g$a$a;->h:Ll1/g$a;

    invoke-direct {p1, v0, p3}, Ll1/g$a$a;-><init>(Ll1/g$a;Lac/d;)V

    iput-object p2, p1, Ll1/g$a$a;->f:Ljava/lang/Object;

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Ll1/g$a$a;->f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll1/g$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll1/g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll1/g$a$a;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_34

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ll1/g$a$a;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 4
    iget-object v1, p0, Ll1/g$a$a;->h:Ll1/g$a;

    iget-object v1, v1, Ll1/g$a;->g:Ll1/g;

    invoke-static {v1}, Ll1/g;->b(Ll1/g;)Lic/p;

    move-result-object v1

    new-instance v3, Ll1/c$c$b$a;

    invoke-direct {v3, p1}, Ll1/c$c$b$a;-><init>(Ljava/lang/Throwable;)V

    iput v2, p0, Ll1/g$a$a;->g:I

    invoke-interface {v1, v3, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    .line 5
    :cond_34
    :goto_34
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l1.g.a.b (l1.g$a$b)
.class public final Ll1/g$a$b;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ll1/g$a;


# direct methods
.method public constructor <init>(Ll1/g$a;)V
    .registers 2

    iput-object p1, p0, Ll1/g$a$b;->f:Ll1/g$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Ll1/g$a$b$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ll1/g$a$b$a;

    iget v1, v0, Ll1/g$a$b$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/g$a$b$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll1/g$a$b$a;

    invoke-direct {v0, p0, p2}, Ll1/g$a$b$a;-><init>(Ll1/g$a$b;Lac/d;)V

    :goto_18
    iget-object p2, v0, Ll1/g$a$b$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ll1/g$a$b$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v5, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_68

    .line 2
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_35
    iget-object p1, v0, Ll1/g$a$b$a;->i:Ljava/lang/Object;

    check-cast p1, Lrc/a0;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_3d
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-static {v4, v5, v4}, Lrc/c0;->b(Lrc/c2;ILjava/lang/Object;)Lrc/a0;

    move-result-object p2

    .line 5
    iget-object v2, p0, Ll1/g$a$b;->f:Ll1/g$a;

    iget-object v2, v2, Ll1/g$a;->g:Ll1/g;

    invoke-static {v2}, Ll1/g;->b(Ll1/g;)Lic/p;

    move-result-object v2

    .line 6
    new-instance v6, Ll1/c$c$b$c;

    invoke-direct {v6, p1, p2}, Ll1/c$c$b$c;-><init>(Ljava/lang/Object;Lrc/a0;)V

    iput-object p2, v0, Ll1/g$a$b$a;->i:Ljava/lang/Object;

    iput v5, v0, Ll1/g$a$b$a;->g:I

    invoke-interface {v2, v6, v0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5c

    return-object v1

    :cond_5c
    move-object p1, p2

    .line 7
    :goto_5d
    iput-object v4, v0, Ll1/g$a$b$a;->i:Ljava/lang/Object;

    iput v3, v0, Ll1/g$a$b$a;->g:I

    invoke-interface {p1, v0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_68

    return-object v1

    .line 8
    :cond_68
    :goto_68
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l1.g.a.b.C0231a (l1.g$a$b$a)
.class public final Ll1/g$a$b$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.SharedFlowProducer$collectionJob$1$invokeSuspend$$inlined$collect$1"
    f = "SharedFlowProducer.kt"
    l = {
        0x87,
        0x8d
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/g$a$b;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/g$a$b;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll1/g$a$b;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/g$a$b$a;->h:Ll1/g$a$b;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll1/g$a$b$a;->f:Ljava/lang/Object;

    iget p1, p0, Ll1/g$a$b$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/g$a$b$a;->g:I

    iget-object p1, p0, Ll1/g$a$b$a;->h:Ll1/g$a$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll1/g$a$b;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class l1.g.b (l1.g$b)
.class public final Ll1/g$b;
.super Lcc/k;
.source "SharedFlowProducer.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.SharedFlowProducer$start$1"
    f = "SharedFlowProducer.kt"
    l = {
        0x4b,
        0x50,
        0x50
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/g;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/g;


# direct methods
.method public constructor <init>(Ll1/g;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/g$b;->h:Ll1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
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

    const-string p1, "completion"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll1/g$b;

    iget-object v0, p0, Ll1/g$b;->h:Ll1/g;

    invoke-direct {p1, v0, p2}, Ll1/g$b;-><init>(Ll1/g;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll1/g$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll1/g$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll1/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll1/g$b;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_25

    if-eq v1, v3, :cond_21

    if-eq v1, v2, :cond_19

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_19
    iget-object v0, p0, Ll1/g$b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_1d
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_20
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1d .. :try_end_20} :catch_6f

    goto :goto_6f

    :cond_21
    :try_start_21
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_24
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_21 .. :try_end_24} :catch_53

    goto :goto_53

    :cond_25
    :try_start_25
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_3d

    :catchall_29
    move-exception p1

    goto :goto_56

    :cond_2b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_2e
    iget-object p1, p0, Ll1/g$b;->h:Ll1/g;

    invoke-static {p1}, Ll1/g;->a(Ll1/g;)Lrc/c2;

    move-result-object p1

    iput v4, p0, Ll1/g$b;->g:I

    invoke-interface {p1, p0}, Lrc/c2;->U(Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3a
    .catchall {:try_start_2e .. :try_end_3a} :catchall_29

    if-ne p1, v0, :cond_3d

    return-object v0

    .line 5
    :cond_3d
    :goto_3d
    :try_start_3d
    iget-object p1, p0, Ll1/g$b;->h:Ll1/g;

    invoke-static {p1}, Ll1/g;->b(Ll1/g;)Lic/p;

    move-result-object p1

    new-instance v1, Ll1/c$c$b$b;

    iget-object v2, p0, Ll1/g$b;->h:Ll1/g;

    invoke-direct {v1, v2}, Ll1/c$c$b$b;-><init>(Ll1/g;)V

    iput v3, p0, Ll1/g$b;->g:I

    invoke-interface {p1, v1, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_50
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_3d .. :try_end_50} :catch_53

    if-ne p1, v0, :cond_53

    return-object v0

    .line 6
    :catch_53
    :cond_53
    :goto_53
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 7
    :goto_56
    :try_start_56
    iget-object v1, p0, Ll1/g$b;->h:Ll1/g;

    invoke-static {v1}, Ll1/g;->b(Ll1/g;)Lic/p;

    move-result-object v1

    new-instance v3, Ll1/c$c$b$b;

    iget-object v4, p0, Ll1/g$b;->h:Ll1/g;

    invoke-direct {v3, v4}, Ll1/c$c$b$b;-><init>(Ll1/g;)V

    iput-object p1, p0, Ll1/g$b;->f:Ljava/lang/Object;

    iput v2, p0, Ll1/g$b;->g:I

    invoke-interface {v1, v3, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6b
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_56 .. :try_end_6b} :catch_6e

    if-ne v1, v0, :cond_6e

    return-object v0

    :catch_6e
    :cond_6e
    move-object v0, p1

    .line 8
    :catch_6f
    :goto_6f
    throw v0
.end method
