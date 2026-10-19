###### Class k1.c (k1.c)
.class public final Lk1/c;
.super Ljava/lang/Object;
.source "CachedPageEventFlow.kt"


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
.field public final a:Lk1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ll1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/e<",
            "Lwb/y<",
            "Lk1/f0<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field public final d:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lk1/f0<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luc/f;Lrc/q0;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/f<",
            "+",
            "Lk1/f0<",
            "TT;>;>;",
            "Lrc/q0;",
            ")V"
        }
    .end annotation

    const-string v0, "src"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lk1/m;

    invoke-direct {v0}, Lk1/m;-><init>()V

    iput-object v0, p0, Lk1/c;->a:Lk1/m;

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lk1/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v1, Ll1/e;

    .line 5
    new-instance v2, Lk1/c$b;

    const/4 v12, 0x0

    invoke-direct {v2, p0, p1, v12}, Lk1/c$b;-><init>(Lk1/c;Luc/f;Lac/d;)V

    invoke-static {v2}, Luc/h;->q(Lic/p;)Luc/f;

    move-result-object v6

    .line 6
    new-instance v8, Lk1/c$c;

    invoke-direct {v8, v0}, Lk1/c$c;-><init>(Lk1/m;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v3, v1

    move-object v4, p2

    .line 7
    invoke-direct/range {v3 .. v11}, Ll1/e;-><init>(Lrc/q0;ILuc/f;ZLic/p;ZILjc/g;)V

    iput-object v1, p0, Lk1/c;->c:Ll1/e;

    .line 8
    new-instance p1, Lk1/c$a;

    invoke-direct {p1, p0, v12}, Lk1/c$a;-><init>(Lk1/c;Lac/d;)V

    invoke-static {p1}, Lk1/z0;->a(Lic/p;)Luc/f;

    move-result-object p1

    iput-object p1, p0, Lk1/c;->d:Luc/f;

    return-void
.end method

.method public static final synthetic a(Lk1/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic b(Lk1/c;)Ll1/e;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/c;->c:Ll1/e;

    return-object p0
.end method

.method public static final synthetic c(Lk1/c;)Lk1/m;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/c;->a:Lk1/m;

    return-object p0
.end method


# virtual methods
.method public final d(Lac/d;)Ljava/lang/Object;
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
    iget-object v0, p0, Lk1/c;->c:Ll1/e;

    invoke-virtual {v0, p1}, Ll1/e;->g(Lac/d;)Ljava/lang/Object;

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

.method public final e()Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Lk1/f0<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/c;->d:Luc/f;

    return-object v0
.end method

###### Class k1.c.a (k1.c$a)
.class public final Lk1/c$a;
.super Lcc/k;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1"
    f = "CachedPageEventFlow.kt"
    l = {
        0x53,
        0x75
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c;-><init>(Luc/f;Lrc/q0;)V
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
        "Lk1/f0<",
        "TT;>;>;",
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

.field public final synthetic h:Lk1/c;


# direct methods
.method public constructor <init>(Lk1/c;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/c$a;->h:Lk1/c;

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

    new-instance v0, Lk1/c$a;

    iget-object v1, p0, Lk1/c$a;->h:Lk1/c;

    invoke-direct {v0, v1, p2}, Lk1/c$a;-><init>(Lk1/c;Lac/d;)V

    iput-object p1, v0, Lk1/c$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v7, p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v8

    .line 1
    iget v0, v7, Lk1/c$a;->g:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v10, :cond_1d

    if-ne v0, v9, :cond_15

    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_8a

    .line 2
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1d
    iget-object v0, v7, Lk1/c$a;->f:Ljava/lang/Object;

    check-cast v0, Lk1/a1;

    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3f

    :cond_27
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lk1/c$a;->f:Ljava/lang/Object;

    check-cast v0, Lk1/a1;

    .line 4
    iget-object v1, v7, Lk1/c$a;->h:Lk1/c;

    invoke-static {v1}, Lk1/c;->c(Lk1/c;)Lk1/m;

    move-result-object v1

    iput-object v0, v7, Lk1/c$a;->f:Ljava/lang/Object;

    iput v10, v7, Lk1/c$a;->g:I

    invoke-virtual {v1, v7}, Lk1/m;->a(Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3f

    return-object v8

    :cond_3f
    :goto_3f
    move-object v6, v0

    .line 5
    move-object v3, v1

    check-cast v3, Lk1/e1;

    .line 6
    new-instance v5, Ljc/v;

    invoke-direct {v5}, Ljc/v;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v5, Ljc/v;->f:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 7
    new-instance v14, Lk1/c$a$b;

    const/4 v4, 0x0

    invoke-direct {v14, v6, v3, v5, v4}, Lk1/c$a$b;-><init>(Lk1/a1;Lk1/e1;Ljc/v;Lac/d;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-object v11, v6

    invoke-static/range {v11 .. v16}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object v17

    .line 8
    new-instance v14, Lk1/c$a$a;

    const/4 v11, 0x0

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v15, v4

    move-object/from16 v4, v17

    move-object/from16 v16, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lk1/c$a$a;-><init>(Lk1/c$a;Lk1/a1;Lk1/e1;Lrc/c2;Ljc/v;Lac/d;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object/from16 v11, v16

    move-object v2, v15

    move v15, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object v0

    new-array v1, v9, [Lrc/c2;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    aput-object v17, v1, v10

    .line 9
    iput-object v2, v7, Lk1/c$a;->f:Ljava/lang/Object;

    iput v9, v7, Lk1/c$a;->g:I

    invoke-static {v1, v7}, Lrc/e;->a([Lrc/c2;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8a

    return-object v8

    .line 10
    :cond_8a
    :goto_8a
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class k1.c.a.C0174a (k1.c$a$a)
.class public final Lk1/c$a$a;
.super Lcc/k;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$activeStreamCollection$1"
    f = "CachedPageEventFlow.kt"
    l = {
        0x124
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lk1/c$a;

.field public final synthetic h:Lk1/a1;

.field public final synthetic i:Lk1/e1;

.field public final synthetic j:Lrc/c2;

.field public final synthetic k:Ljc/v;


# direct methods
.method public constructor <init>(Lk1/c$a;Lk1/a1;Lk1/e1;Lrc/c2;Ljc/v;Lac/d;)V
    .registers 7

    iput-object p1, p0, Lk1/c$a$a;->g:Lk1/c$a;

    iput-object p2, p0, Lk1/c$a$a;->h:Lk1/a1;

    iput-object p3, p0, Lk1/c$a$a;->i:Lk1/e1;

    iput-object p4, p0, Lk1/c$a$a;->j:Lrc/c2;

    iput-object p5, p0, Lk1/c$a$a;->k:Ljc/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 10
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

    new-instance p1, Lk1/c$a$a;

    iget-object v1, p0, Lk1/c$a$a;->g:Lk1/c$a;

    iget-object v2, p0, Lk1/c$a$a;->h:Lk1/a1;

    iget-object v3, p0, Lk1/c$a$a;->i:Lk1/e1;

    iget-object v4, p0, Lk1/c$a$a;->j:Lrc/c2;

    iget-object v5, p0, Lk1/c$a$a;->k:Ljc/v;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lk1/c$a$a;-><init>(Lk1/c$a;Lk1/a1;Lk1/e1;Lrc/c2;Ljc/v;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/c$a$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/c$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/c$a$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_47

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
    iget-object p1, p0, Lk1/c$a$a;->g:Lk1/c$a;

    iget-object p1, p1, Lk1/c$a;->h:Lk1/c;

    invoke-static {p1}, Lk1/c;->b(Lk1/c;)Ll1/e;

    move-result-object p1

    invoke-virtual {p1}, Ll1/e;->i()Luc/f;

    move-result-object p1

    new-instance v1, Lk1/c$a$a$a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lk1/c$a$a$a;-><init>(Lac/d;)V

    invoke-static {p1, v1}, Luc/h;->d(Luc/f;Lic/q;)Luc/f;

    move-result-object p1

    .line 5
    new-instance v1, Lk1/c$a$a$b;

    invoke-direct {v1, p0, v3}, Lk1/c$a$a$b;-><init>(Lk1/c$a$a;Lac/d;)V

    invoke-static {p1, v1}, Luc/h;->v(Luc/f;Lic/q;)Luc/f;

    move-result-object p1

    .line 6
    new-instance v1, Lk1/c$a$a$c;

    invoke-direct {v1, p0}, Lk1/c$a$a$c;-><init>(Lk1/c$a$a;)V

    iput v2, p0, Lk1/c$a$a;->f:I

    invoke-interface {p1, v1, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_47

    return-object v0

    .line 7
    :cond_47
    :goto_47
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.c.a.C0174a.C0175a (k1.c$a$a$a)
.class public final Lk1/c$a$a$a;
.super Lcc/k;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$activeStreamCollection$1$1"
    f = "CachedPageEventFlow.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lwb/y<",
        "+",
        "Lk1/f0<",
        "TT;>;>;>;",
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


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 3

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-",
            "Lwb/y<",
            "+",
            "Lk1/f0<",
            "TT;>;>;>;",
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

    const-string p1, "throwable"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "continuation"

    invoke-static {p3, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lk1/c$a$a$a;

    invoke-direct {p1, p3}, Lk1/c$a$a$a;-><init>(Lac/d;)V

    iput-object p2, p1, Lk1/c$a$a$a;->f:Ljava/lang/Object;

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/c$a$a$a;->f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/c$a$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/c$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/c$a$a$a;->g:I

    if-nez v0, :cond_16

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/c$a$a$a;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 2
    instance-of v0, p1, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    if-eqz v0, :cond_15

    .line 3
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 4
    :cond_15
    throw p1

    .line 5
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k1.c.a.C0174a.b (k1.c$a$a$b)
.class public final Lk1/c$a$a$b;
.super Lcc/k;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$activeStreamCollection$1$2"
    f = "CachedPageEventFlow.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lwb/y<",
        "+",
        "Lk1/f0<",
        "TT;>;>;>;",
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

.field public final synthetic g:Lk1/c$a$a;


# direct methods
.method public constructor <init>(Lk1/c$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/c$a$a$b;->g:Lk1/c$a$a;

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
            "-",
            "Lwb/y<",
            "+",
            "Lk1/f0<",
            "TT;>;>;>;",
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

    new-instance p1, Lk1/c$a$a$b;

    iget-object p2, p0, Lk1/c$a$a$b;->g:Lk1/c$a$a;

    invoke-direct {p1, p2, p3}, Lk1/c$a$a$b;-><init>(Lk1/c$a$a;Lac/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/c$a$a$b;->f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/c$a$a$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/c$a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/c$a$a$b;->f:I

    if-nez v0, :cond_14

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lk1/c$a$a$b;->g:Lk1/c$a$a;

    iget-object p1, p1, Lk1/c$a$a;->i:Lk1/e1;

    invoke-virtual {p1}, Lk1/e1;->a()V

    .line 3
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k1.c.a.C0174a.C0176c (k1.c$a$a$c)
.class public final Lk1/c$a$a$c;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lwb/y<",
        "+",
        "Lk1/f0<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/c$a$a;


# direct methods
.method public constructor <init>(Lk1/c$a$a;)V
    .registers 2

    iput-object p1, p0, Lk1/c$a$a$c;->f:Lk1/c$a$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lk1/c$a$a$c$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/c$a$a$c$a;

    iget v1, v0, Lk1/c$a$a$c$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/c$a$a$c$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/c$a$a$c$a;

    invoke-direct {v0, p0, p2}, Lk1/c$a$a$c$a;-><init>(Lk1/c$a$a$c;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/c$a$a$c$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/c$a$a$c$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_7e

    .line 2
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_34
    iget-object p1, v0, Lk1/c$a$a$c$a;->j:Ljava/lang/Object;

    check-cast p1, Lwb/y;

    iget-object v2, v0, Lk1/c$a$a$c$a;->i:Ljava/lang/Object;

    check-cast v2, Lk1/c$a$a$c;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_40
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    check-cast p1, Lwb/y;

    .line 5
    iget-object p2, p0, Lk1/c$a$a$c;->f:Lk1/c$a$a;

    iget-object p2, p2, Lk1/c$a$a;->i:Lk1/e1;

    invoke-virtual {p2}, Lk1/e1;->a()V

    .line 6
    iget-object p2, p0, Lk1/c$a$a$c;->f:Lk1/c$a$a;

    iget-object p2, p2, Lk1/c$a$a;->j:Lrc/c2;

    iput-object p0, v0, Lk1/c$a$a$c$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Lk1/c$a$a$c$a;->j:Ljava/lang/Object;

    iput v4, v0, Lk1/c$a$a$c$a;->g:I

    invoke-interface {p2, v0}, Lrc/c2;->U(Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5d

    return-object v1

    :cond_5d
    move-object v2, p0

    .line 7
    :goto_5e
    invoke-virtual {p1}, Lwb/y;->a()I

    move-result p2

    iget-object v2, v2, Lk1/c$a$a$c;->f:Lk1/c$a$a;

    iget-object v4, v2, Lk1/c$a$a;->k:Ljc/v;

    iget v4, v4, Ljc/v;->f:I

    if-le p2, v4, :cond_7e

    .line 8
    iget-object p2, v2, Lk1/c$a$a;->h:Lk1/a1;

    invoke-virtual {p1}, Lwb/y;->b()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, v0, Lk1/c$a$a$c$a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/c$a$a$c$a;->j:Ljava/lang/Object;

    iput v3, v0, Lk1/c$a$a$c$a;->g:I

    invoke-interface {p2, p1, v0}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7e

    return-object v1

    .line 9
    :cond_7e
    :goto_7e
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.c.a.C0174a.C0176c.C0177a (k1.c$a$a$c$a)
.class public final Lk1/c$a$a$c$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$activeStreamCollection$1$invokeSuspend$$inlined$collect$1"
    f = "CachedPageEventFlow.kt"
    l = {
        0x87,
        0x8a
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c$a$a$c;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/c$a$a$c;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk1/c$a$a$c;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/c$a$a$c$a;->h:Lk1/c$a$a$c;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/c$a$a$c$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/c$a$a$c$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/c$a$a$c$a;->g:I

    iget-object p1, p0, Lk1/c$a$a$c$a;->h:Lk1/c$a$a$c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/c$a$a$c;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.c.a.b (k1.c$a$b)
.class public final Lk1/c$a$b;
.super Lcc/k;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPageEventFlow$downstreamFlow$1$historyCollection$1"
    f = "CachedPageEventFlow.kt"
    l = {
        0x124
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lk1/a1;

.field public final synthetic h:Lk1/e1;

.field public final synthetic i:Ljc/v;


# direct methods
.method public constructor <init>(Lk1/a1;Lk1/e1;Ljc/v;Lac/d;)V
    .registers 5

    iput-object p1, p0, Lk1/c$a$b;->g:Lk1/a1;

    iput-object p2, p0, Lk1/c$a$b;->h:Lk1/e1;

    iput-object p3, p0, Lk1/c$a$b;->i:Ljc/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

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

    const-string p1, "completion"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lk1/c$a$b;

    iget-object v0, p0, Lk1/c$a$b;->g:Lk1/a1;

    iget-object v1, p0, Lk1/c$a$b;->h:Lk1/e1;

    iget-object v2, p0, Lk1/c$a$b;->i:Ljc/v;

    invoke-direct {p1, v0, v1, v2, p2}, Lk1/c$a$b;-><init>(Lk1/a1;Lk1/e1;Ljc/v;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/c$a$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/c$a$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/c$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/c$a$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2e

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
    iget-object p1, p0, Lk1/c$a$b;->h:Lk1/e1;

    invoke-virtual {p1}, Lk1/e1;->b()Luc/f;

    move-result-object p1

    .line 5
    new-instance v1, Lk1/c$a$b$a;

    invoke-direct {v1, p0}, Lk1/c$a$b$a;-><init>(Lk1/c$a$b;)V

    iput v2, p0, Lk1/c$a$b;->f:I

    invoke-interface {p1, v1, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    .line 6
    :cond_2e
    :goto_2e
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.c.a.b.C0178a (k1.c$a$b$a)
.class public final Lk1/c$a$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lwb/y<",
        "+",
        "Lk1/f0<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk1/c$a$b;


# direct methods
.method public constructor <init>(Lk1/c$a$b;)V
    .registers 2

    iput-object p1, p0, Lk1/c$a$b$a;->f:Lk1/c$a$b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lwb/y;

    .line 2
    iget-object v0, p0, Lk1/c$a$b$a;->f:Lk1/c$a$b;

    iget-object v0, v0, Lk1/c$a$b;->i:Ljc/v;

    invoke-virtual {p1}, Lwb/y;->a()I

    move-result v1

    iput v1, v0, Ljc/v;->f:I

    .line 3
    iget-object v0, p0, Lk1/c$a$b$a;->f:Lk1/c$a$b;

    iget-object v0, v0, Lk1/c$a$b;->g:Lk1/a1;

    invoke-virtual {p1}, Lwb/y;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1f

    return-object p1

    .line 4
    :cond_1f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.c.b (k1.c$b)
.class public final Lk1/c$b;
.super Lcc/k;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPageEventFlow$multicastedSrc$1"
    f = "CachedPageEventFlow.kt"
    l = {
        0x124
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c;-><init>(Luc/f;Lrc/q0;)V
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
        "-",
        "Lwb/y<",
        "+",
        "Lk1/f0<",
        "TT;>;>;>;",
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

.field public final synthetic h:Lk1/c;

.field public final synthetic i:Luc/f;


# direct methods
.method public constructor <init>(Lk1/c;Luc/f;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/c$b;->h:Lk1/c;

    iput-object p2, p0, Lk1/c$b;->i:Luc/f;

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

    new-instance v0, Lk1/c$b;

    iget-object v1, p0, Lk1/c$b;->h:Lk1/c;

    iget-object v2, p0, Lk1/c$b;->i:Luc/f;

    invoke-direct {v0, v1, v2, p2}, Lk1/c$b;-><init>(Lk1/c;Luc/f;Lac/d;)V

    iput-object p1, v0, Lk1/c$b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/c$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/c$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/c$b;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3a

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/c$b;->f:Ljava/lang/Object;

    check-cast p1, Luc/g;

    .line 4
    iget-object v1, p0, Lk1/c$b;->h:Lk1/c;

    invoke-static {v1}, Lk1/c;->a(Lk1/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 5
    iget-object v1, p0, Lk1/c$b;->i:Luc/f;

    invoke-static {v1}, Luc/h;->z(Luc/f;)Luc/f;

    move-result-object v1

    .line 6
    iput v2, p0, Lk1/c$b;->g:I

    invoke-interface {v1, p1, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    .line 7
    :cond_3a
    :goto_3a
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.c.C0179c (k1.c$c)
.class public final synthetic Lk1/c$c;
.super Ljc/j;
.source "CachedPageEventFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c;-><init>(Luc/f;Lrc/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/j;",
        "Lic/p<",
        "Lwb/y<",
        "+",
        "Lk1/f0<",
        "TT;>;>;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lk1/m;)V
    .registers 9

    const-class v3, Lk1/m;

    const/4 v1, 0x2

    const-string v4, "record"

    const-string v5, "record(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ljc/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lwb/y;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/c$c;->k(Lwb/y;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lwb/y;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/y<",
            "+",
            "Lk1/f0<",
            "TT;>;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Ljc/c;->g:Ljava/lang/Object;

    check-cast v0, Lk1/m;

    .line 1
    invoke-virtual {v0, p1, p2}, Lk1/m;->b(Lwb/y;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
