###### Class k1.s (k1.s)
.class public final Lk1/s;
.super Lk1/t0;
.source "LegacyPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Lk1/t0<",
        "TKey;TValue;>;"
    }
.end annotation


# static fields
.field public static final f:Lk1/s$a;


# instance fields
.field public c:I

.field public final d:Lrc/l0;

.field public final e:Lk1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/i<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk1/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1/s$a;-><init>(Ljc/g;)V

    sput-object v0, Lk1/s;->f:Lk1/s$a;

    return-void
.end method


# virtual methods
.method public b()Z
    .registers 2

    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method public d(Lk1/v0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/v0<",
            "TKey;TValue;>;)TKey;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1
    throw p1
.end method

.method public f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/t0$a<",
            "TKey;>;",
            "Lac/d<",
            "-",
            "Lk1/t0$b<",
            "TKey;TValue;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lk1/t0$a$d;

    if-eqz v0, :cond_8

    sget-object v0, Lk1/y;->f:Lk1/y;

    :goto_6
    move-object v2, v0

    goto :goto_16

    .line 2
    :cond_8
    instance-of v0, p1, Lk1/t0$a$a;

    if-eqz v0, :cond_f

    sget-object v0, Lk1/y;->h:Lk1/y;

    goto :goto_6

    .line 3
    :cond_f
    instance-of v0, p1, Lk1/t0$a$c;

    if-eqz v0, :cond_51

    sget-object v0, Lk1/y;->g:Lk1/y;

    goto :goto_6

    .line 4
    :goto_16
    iget v0, p0, Lk1/s;->c:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_29

    .line 5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "WARNING: pageSize on the LegacyPagingSource is not set.\nWhen using legacy DataSource / DataSourceFactory with Paging3, page size\nshould\'ve been set by the paging library but it is not set yet.\n\nIf you are seeing this message in tests where you are testing DataSource\nin isolation (without a Pager), it is expected and page size will be estimated\nbased on parameters.\n\nIf you are seeing this message despite using a Pager, please file a bug:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p1}, Lk1/s;->j(Lk1/t0$a;)I

    move-result v0

    iput v0, p0, Lk1/s;->c:I

    .line 7
    :cond_29
    new-instance v0, Ljc/x;

    invoke-direct {v0}, Ljc/x;-><init>()V

    new-instance v7, Lk1/i$b;

    .line 8
    invoke-virtual {p1}, Lk1/t0$a;->a()Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lk1/t0$a;->b()I

    move-result v4

    .line 10
    invoke-virtual {p1}, Lk1/t0$a;->c()Z

    move-result v5

    .line 11
    iget v6, p0, Lk1/s;->c:I

    move-object v1, v7

    .line 12
    invoke-direct/range {v1 .. v6}, Lk1/i$b;-><init>(Lk1/y;Ljava/lang/Object;IZI)V

    iput-object v7, v0, Ljc/x;->f:Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lk1/s;->d:Lrc/l0;

    new-instance v2, Lk1/s$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lk1/s$b;-><init>(Lk1/s;Ljc/x;Lk1/t0$a;Lac/d;)V

    invoke-static {v1, v2, p2}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :cond_51
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    goto :goto_58

    :goto_57
    throw p1

    :goto_58
    goto :goto_57
.end method

.method public final i()Lk1/i;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/i<",
            "TKey;TValue;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/s;->e:Lk1/i;

    return-object v0
.end method

.method public final j(Lk1/t0$a;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/t0$a<",
            "TKey;>;)I"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lk1/t0$a$d;

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p1}, Lk1/t0$a;->b()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_13

    .line 3
    invoke-virtual {p1}, Lk1/t0$a;->b()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    return p1

    .line 4
    :cond_13
    invoke-virtual {p1}, Lk1/t0$a;->b()I

    move-result p1

    return p1
.end method

.method public final k(I)V
    .registers 4

    .line 1
    iget v0, p0, Lk1/s;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_b

    if-ne p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_11

    .line 2
    iput p1, p0, Lk1/s;->c:I

    return-void

    .line 3
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Page size is already set to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lk1/s;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class k1.s.a (k1.s$a)
.class public final Lk1/s$a;
.super Ljava/lang/Object;
.source "LegacyPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lk1/s$a;-><init>()V

    return-void
.end method

###### Class k1.s.b (k1.s$b)
.class public final Lk1/s$b;
.super Lcc/k;
.source "LegacyPagingSource.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.LegacyPagingSource$load$2"
    f = "LegacyPagingSource.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/s;->f(Lk1/t0$a;Lac/d;)Ljava/lang/Object;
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
        "Lk1/t0$b$b<",
        "TKey;TValue;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lk1/s;

.field public final synthetic h:Ljc/x;

.field public final synthetic i:Lk1/t0$a;


# direct methods
.method public constructor <init>(Lk1/s;Ljc/x;Lk1/t0$a;Lac/d;)V
    .registers 5

    iput-object p1, p0, Lk1/s$b;->g:Lk1/s;

    iput-object p2, p0, Lk1/s$b;->h:Ljc/x;

    iput-object p3, p0, Lk1/s$b;->i:Lk1/t0$a;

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

    new-instance p1, Lk1/s$b;

    iget-object v0, p0, Lk1/s$b;->g:Lk1/s;

    iget-object v1, p0, Lk1/s$b;->h:Ljc/x;

    iget-object v2, p0, Lk1/s$b;->i:Lk1/t0$a;

    invoke-direct {p1, v0, v1, v2, p2}, Lk1/s$b;-><init>(Lk1/s;Ljc/x;Lk1/t0$a;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/s$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/s$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/s$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/s$b;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_50

    if-ne v0, v1, :cond_48

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    check-cast p1, Lk1/i$a;

    .line 2
    new-instance v0, Lk1/t0$b$b;

    .line 3
    iget-object v4, p1, Lk1/i$a;->a:Ljava/util/List;

    .line 4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lk1/s$b;->i:Lk1/t0$a;

    instance-of v1, v1, Lk1/t0$a$c;

    if-eqz v1, :cond_22

    move-object v5, v2

    goto :goto_27

    :cond_22
    invoke-virtual {p1}, Lk1/i$a;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    .line 5
    :goto_27
    iget-object v1, p1, Lk1/i$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Lk1/s$b;->i:Lk1/t0$a;

    instance-of v1, v1, Lk1/t0$a$a;

    if-eqz v1, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {p1}, Lk1/i$a;->c()Ljava/lang/Object;

    move-result-object v2

    :goto_3a
    move-object v6, v2

    .line 6
    invoke-virtual {p1}, Lk1/i$a;->b()I

    move-result v7

    .line 7
    invoke-virtual {p1}, Lk1/i$a;->a()I

    move-result v8

    move-object v3, v0

    .line 8
    invoke-direct/range {v3 .. v8}, Lk1/t0$b$b;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v0

    .line 9
    :cond_48
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_50
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lk1/s$b;->g:Lk1/s;

    invoke-virtual {p1}, Lk1/s;->i()Lk1/i;

    iget-object p1, p0, Lk1/s$b;->h:Ljc/x;

    iget-object p1, p1, Ljc/x;->f:Ljava/lang/Object;

    check-cast p1, Lk1/i$b;

    iput v1, p0, Lk1/s$b;->f:I

    throw v2
.end method
