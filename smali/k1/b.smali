###### Class k1.b (k1.b)
.class public final Lk1/b;
.super Ljava/lang/Object;
.source "AsyncPagingDataDiffer.kt"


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
.field public final a:Lk1/j;

.field public b:Z

.field public final c:Lk1/b$a;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lk1/g;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/recyclerview/widget/j$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/j$f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/recyclerview/widget/p;

.field public final h:Lrc/l0;

.field public final i:Lrc/l0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j$f;Landroidx/recyclerview/widget/p;Lrc/l0;Lrc/l0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/j$f<",
            "TT;>;",
            "Landroidx/recyclerview/widget/p;",
            "Lrc/l0;",
            "Lrc/l0;",
            ")V"
        }
    .end annotation

    const-string v0, "diffCallback"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateCallback"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerDispatcher"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/b;->f:Landroidx/recyclerview/widget/j$f;

    iput-object p2, p0, Lk1/b;->g:Landroidx/recyclerview/widget/p;

    iput-object p3, p0, Lk1/b;->h:Lrc/l0;

    iput-object p4, p0, Lk1/b;->i:Lrc/l0;

    .line 2
    new-instance p1, Lk1/b$b;

    invoke-direct {p1, p0}, Lk1/b$b;-><init>(Lk1/b;)V

    iput-object p1, p0, Lk1/b;->a:Lk1/j;

    .line 3
    new-instance p2, Lk1/b$a;

    invoke-direct {p2, p0, p1, p3}, Lk1/b$a;-><init>(Lk1/b;Lk1/j;Lrc/l0;)V

    iput-object p2, p0, Lk1/b;->c:Lk1/b$a;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lk1/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {p2}, Lk1/s0;->t()Luc/f;

    move-result-object p1

    iput-object p1, p0, Lk1/b;->e:Luc/f;

    return-void
.end method

.method public static final synthetic a(Lk1/b;)Landroidx/recyclerview/widget/j$f;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/b;->f:Landroidx/recyclerview/widget/j$f;

    return-object p0
.end method

.method public static final synthetic b(Lk1/b;)Landroidx/recyclerview/widget/p;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/b;->g:Landroidx/recyclerview/widget/p;

    return-object p0
.end method

.method public static final synthetic c(Lk1/b;)Lrc/l0;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/b;->i:Lrc/l0;

    return-object p0
.end method


# virtual methods
.method public final d(Lic/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Lk1/g;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/b;->c:Lk1/b$a;

    invoke-virtual {v0, p1}, Lk1/s0;->p(Lic/l;)V

    return-void
.end method

.method public final e()Lk1/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/b;->a:Lk1/j;

    return-object v0
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lk1/b;->b:Z

    return v0
.end method

.method public final g(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lk1/b;->b:Z

    .line 2
    iget-object v0, p0, Lk1/b;->c:Lk1/b$a;

    invoke-virtual {v0, p1}, Lk1/s0;->s(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_d

    .line 3
    iput-boolean v1, p0, Lk1/b;->b:Z

    return-object p1

    :catchall_d
    move-exception p1

    iput-boolean v1, p0, Lk1/b;->b:Z

    throw p1
.end method

.method public final h()I
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/b;->c:Lk1/b$a;

    invoke-virtual {v0}, Lk1/s0;->u()I

    move-result v0

    return v0
.end method

.method public final i()Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Lk1/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/b;->e:Luc/f;

    return-object v0
.end method

.method public final j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/b;->c:Lk1/b$a;

    invoke-virtual {v0}, Lk1/s0;->x()V

    return-void
.end method

.method public final k(Lic/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Lk1/g;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/b;->c:Lk1/b$a;

    invoke-virtual {v0, p1}, Lk1/s0;->y(Lic/l;)V

    return-void
.end method

.method public final l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/b;->c:Lk1/b$a;

    invoke-virtual {v0}, Lk1/s0;->z()V

    return-void
.end method

.method public final m(Lk1/q0;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/q0<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    iget-object v0, p0, Lk1/b;->c:Lk1/b$a;

    invoke-virtual {v0, p1, p2}, Lk1/s0;->q(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_12

    return-object p1

    .line 3
    :cond_12
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.b.a (k1.b$a)
.class public final Lk1/b$a;
.super Lk1/s0;
.source "AsyncPagingDataDiffer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/b;-><init>(Landroidx/recyclerview/widget/j$f;Landroidx/recyclerview/widget/p;Lrc/l0;Lrc/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/s0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic l:Lk1/b;


# direct methods
.method public constructor <init>(Lk1/b;Lk1/j;Lrc/l0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/j;",
            "Lrc/l0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/b$a;->l:Lk1/b;

    invoke-direct {p0, p2, p3}, Lk1/s0;-><init>(Lk1/j;Lrc/l0;)V

    return-void
.end method


# virtual methods
.method public v()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/b$a;->l:Lk1/b;

    invoke-virtual {v0}, Lk1/b;->f()Z

    move-result v0

    return v0
.end method

.method public w(Lk1/c0;Lk1/c0;Lk1/g;ILic/a;Lac/d;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/c0<",
            "TT;>;",
            "Lk1/c0<",
            "TT;>;",
            "Lk1/g;",
            "I",
            "Lic/a<",
            "Lvb/p;",
            ">;",
            "Lac/d<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p3, p6, Lk1/b$a$a;

    if-eqz p3, :cond_13

    move-object p3, p6

    check-cast p3, Lk1/b$a$a;

    iget v0, p3, Lk1/b$a$a;->g:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_13

    sub-int/2addr v0, v1

    iput v0, p3, Lk1/b$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance p3, Lk1/b$a$a;

    invoke-direct {p3, p0, p6}, Lk1/b$a$a;-><init>(Lk1/b$a;Lac/d;)V

    :goto_18
    iget-object p6, p3, Lk1/b$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p3, Lk1/b$a$a;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_46

    if-ne v1, v2, :cond_3e

    iget p4, p3, Lk1/b$a$a;->m:I

    iget-object p1, p3, Lk1/b$a$a;->l:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, Lic/a;

    iget-object p1, p3, Lk1/b$a$a;->k:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lk1/c0;

    iget-object p1, p3, Lk1/b$a$a;->j:Ljava/lang/Object;

    check-cast p1, Lk1/c0;

    iget-object p3, p3, Lk1/b$a$a;->i:Ljava/lang/Object;

    check-cast p3, Lk1/b$a;

    invoke-static {p6}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_97

    .line 2
    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_46
    invoke-static {p6}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p1}, Lk1/c0;->a()I

    move-result p6

    const/4 v1, 0x0

    if-nez p6, :cond_61

    .line 5
    invoke-interface {p5}, Lic/a;->invoke()Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lk1/b$a;->l:Lk1/b;

    invoke-virtual {p1}, Lk1/b;->e()Lk1/j;

    move-result-object p1

    invoke-interface {p2}, Lk1/c0;->a()I

    move-result p2

    invoke-interface {p1, v1, p2}, Lk1/j;->b(II)V

    goto :goto_ad

    .line 7
    :cond_61
    invoke-interface {p2}, Lk1/c0;->a()I

    move-result p6

    if-nez p6, :cond_78

    .line 8
    invoke-interface {p5}, Lic/a;->invoke()Ljava/lang/Object;

    .line 9
    iget-object p2, p0, Lk1/b$a;->l:Lk1/b;

    invoke-virtual {p2}, Lk1/b;->e()Lk1/j;

    move-result-object p2

    invoke-interface {p1}, Lk1/c0;->a()I

    move-result p1

    invoke-interface {p2, v1, p1}, Lk1/j;->a(II)V

    goto :goto_ad

    .line 10
    :cond_78
    iget-object p6, p0, Lk1/b$a;->l:Lk1/b;

    invoke-static {p6}, Lk1/b;->c(Lk1/b;)Lrc/l0;

    move-result-object p6

    new-instance v1, Lk1/b$a$b;

    invoke-direct {v1, p0, p1, p2, v3}, Lk1/b$a$b;-><init>(Lk1/b$a;Lk1/c0;Lk1/c0;Lac/d;)V

    iput-object p0, p3, Lk1/b$a$a;->i:Ljava/lang/Object;

    iput-object p1, p3, Lk1/b$a$a;->j:Ljava/lang/Object;

    iput-object p2, p3, Lk1/b$a$a;->k:Ljava/lang/Object;

    iput-object p5, p3, Lk1/b$a$a;->l:Ljava/lang/Object;

    iput p4, p3, Lk1/b$a$a;->m:I

    iput v2, p3, Lk1/b$a$a;->g:I

    invoke-static {p6, v1, p3}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_96

    return-object v0

    :cond_96
    move-object p3, p0

    .line 11
    :goto_97
    check-cast p6, Lk1/b0;

    .line 12
    invoke-interface {p5}, Lic/a;->invoke()Ljava/lang/Object;

    .line 13
    iget-object p3, p3, Lk1/b$a;->l:Lk1/b;

    invoke-static {p3}, Lk1/b;->b(Lk1/b;)Landroidx/recyclerview/widget/p;

    move-result-object p3

    invoke-static {p1, p3, p2, p6}, Lk1/d0;->b(Lk1/c0;Landroidx/recyclerview/widget/p;Lk1/c0;Lk1/b0;)V

    .line 14
    invoke-static {p1, p6, p2, p4}, Lk1/d0;->c(Lk1/c0;Lk1/b0;Lk1/c0;I)I

    move-result p1

    invoke-static {p1}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_ad
    return-object v3
.end method

###### Class k1.b.a.C0171a (k1.b$a$a)
.class public final Lk1/b$a$a;
.super Lcc/d;
.source "AsyncPagingDataDiffer.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.AsyncPagingDataDiffer$differBase$1"
    f = "AsyncPagingDataDiffer.kt"
    l = {
        0x63
    }
    m = "presentNewList"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/b$a;->w(Lk1/c0;Lk1/c0;Lk1/g;ILic/a;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/b$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:I


# direct methods
.method public constructor <init>(Lk1/b$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/b$a$a;->h:Lk1/b$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lk1/b$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/b$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/b$a$a;->g:I

    iget-object v0, p0, Lk1/b$a$a;->h:Lk1/b$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lk1/b$a;->w(Lk1/c0;Lk1/c0;Lk1/g;ILic/a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.b.a.C0172b (k1.b$a$b)
.class public final Lk1/b$a$b;
.super Lcc/k;
.source "AsyncPagingDataDiffer.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.AsyncPagingDataDiffer$differBase$1$presentNewList$diffResult$1"
    f = "AsyncPagingDataDiffer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/b$a;->w(Lk1/c0;Lk1/c0;Lk1/g;ILic/a;Lac/d;)Ljava/lang/Object;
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
        "Lk1/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lk1/b$a;

.field public final synthetic h:Lk1/c0;

.field public final synthetic i:Lk1/c0;


# direct methods
.method public constructor <init>(Lk1/b$a;Lk1/c0;Lk1/c0;Lac/d;)V
    .registers 5

    iput-object p1, p0, Lk1/b$a$b;->g:Lk1/b$a;

    iput-object p2, p0, Lk1/b$a$b;->h:Lk1/c0;

    iput-object p3, p0, Lk1/b$a$b;->i:Lk1/c0;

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

    new-instance p1, Lk1/b$a$b;

    iget-object v0, p0, Lk1/b$a$b;->g:Lk1/b$a;

    iget-object v1, p0, Lk1/b$a$b;->h:Lk1/c0;

    iget-object v2, p0, Lk1/b$a$b;->i:Lk1/c0;

    invoke-direct {p1, v0, v1, v2, p2}, Lk1/b$a$b;-><init>(Lk1/b$a;Lk1/c0;Lk1/c0;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/b$a$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/b$a$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/b$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/b$a$b;->f:I

    if-nez v0, :cond_1b

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lk1/b$a$b;->h:Lk1/c0;

    iget-object v0, p0, Lk1/b$a$b;->i:Lk1/c0;

    iget-object v1, p0, Lk1/b$a$b;->g:Lk1/b$a;

    iget-object v1, v1, Lk1/b$a;->l:Lk1/b;

    invoke-static {v1}, Lk1/b;->a(Lk1/b;)Landroidx/recyclerview/widget/j$f;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lk1/d0;->a(Lk1/c0;Lk1/c0;Landroidx/recyclerview/widget/j$f;)Lk1/b0;

    move-result-object p1

    return-object p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k1.b.C0173b (k1.b$b)
.class public final Lk1/b$b;
.super Ljava/lang/Object;
.source "AsyncPagingDataDiffer.kt"

# interfaces
.implements Lk1/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/b;-><init>(Landroidx/recyclerview/widget/j$f;Landroidx/recyclerview/widget/p;Lrc/l0;Lrc/l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk1/b;


# direct methods
.method public constructor <init>(Lk1/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/b$b;->a:Lk1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .registers 4

    if-lez p2, :cond_b

    .line 1
    iget-object v0, p0, Lk1/b$b;->a:Lk1/b;

    invoke-static {v0}, Lk1/b;->b(Lk1/b;)Landroidx/recyclerview/widget/p;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/recyclerview/widget/p;->a(II)V

    :cond_b
    return-void
.end method

.method public b(II)V
    .registers 4

    if-lez p2, :cond_b

    .line 1
    iget-object v0, p0, Lk1/b$b;->a:Lk1/b;

    invoke-static {v0}, Lk1/b;->b(Lk1/b;)Landroidx/recyclerview/widget/p;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/recyclerview/widget/p;->b(II)V

    :cond_b
    return-void
.end method

.method public c(II)V
    .registers 5

    if-lez p2, :cond_c

    .line 1
    iget-object v0, p0, Lk1/b$b;->a:Lk1/b;

    invoke-static {v0}, Lk1/b;->b(Lk1/b;)Landroidx/recyclerview/widget/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Landroidx/recyclerview/widget/p;->d(IILjava/lang/Object;)V

    :cond_c
    return-void
.end method
