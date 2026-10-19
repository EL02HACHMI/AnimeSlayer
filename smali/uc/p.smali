###### Class uc.p (uc.p)
.class public final synthetic Luc/p;
.super Ljava/lang/Object;
.source "Errors.kt"


# direct methods
.method public static final a(Luc/f;Lic/q;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Lic/q<",
            "-",
            "Luc/g<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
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

    .line 1
    new-instance v0, Luc/p$a;

    invoke-direct {v0, p0, p1}, Luc/p$a;-><init>(Luc/f;Lic/q;)V

    return-object v0
.end method

.method public static final b(Luc/f;Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Luc/g<",
            "-TT;>;",
            "Lac/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Luc/p$c;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/p$c;

    iget v1, v0, Luc/p$c;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/p$c;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/p$c;

    invoke-direct {v0, p2}, Luc/p$c;-><init>(Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/p$c;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/p$c;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p0, v0, Luc/p$c;->f:Ljava/lang/Object;

    check-cast p0, Ljc/x;

    :try_start_29
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_4f

    :catchall_2d
    move-exception p1

    goto :goto_53

    .line 2
    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_37
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    new-instance p2, Ljc/x;

    invoke-direct {p2}, Ljc/x;-><init>()V

    .line 5
    :try_start_3f
    new-instance v2, Luc/p$b;

    invoke-direct {v2, p1, p2}, Luc/p$b;-><init>(Luc/g;Ljc/x;)V

    iput-object p2, v0, Luc/p$c;->f:Ljava/lang/Object;

    iput v3, v0, Luc/p$c;->h:I

    invoke-interface {p0, v2, v0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4c
    .catchall {:try_start_3f .. :try_end_4c} :catchall_51

    if-ne p0, v1, :cond_4f

    return-object v1

    :cond_4f
    :goto_4f
    const/4 p0, 0x0

    return-object p0

    :catchall_51
    move-exception p1

    move-object p0, p2

    .line 6
    :goto_53
    iget-object p0, p0, Ljc/x;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1, p0}, Luc/p;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_68

    invoke-interface {v0}, Lac/d;->getContext()Lac/g;

    move-result-object p0

    invoke-static {p1, p0}, Luc/p;->c(Ljava/lang/Throwable;Lac/g;)Z

    move-result p0

    if-nez p0, :cond_68

    return-object p1

    .line 7
    :cond_68
    throw p1
.end method

.method public static final c(Ljava/lang/Throwable;Lac/g;)Z
    .registers 3

    .line 1
    sget-object v0, Lrc/c2;->c:Lrc/c2$b;

    invoke-interface {p1, v0}, Lac/g;->get(Lac/g$c;)Lac/g$b;

    move-result-object p1

    check-cast p1, Lrc/c2;

    if-eqz p1, :cond_1a

    .line 2
    invoke-interface {p1}, Lrc/c2;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1a

    .line 3
    :cond_11
    invoke-interface {p1}, Lrc/c2;->a0()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p0, p1}, Luc/p;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z
    .registers 3

    if-eqz p1, :cond_20

    .line 1
    invoke-static {}, Lrc/u0;->d()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_d

    :cond_9
    invoke-static {p1}, Lwc/z;->n(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    :goto_d
    invoke-static {}, Lrc/u0;->d()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p0}, Lwc/z;->n(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    :goto_18
    invoke-static {p1, p0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    return p0
.end method

###### Class uc.p.a (uc.p$a)
.class public final Luc/p$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/p;->a(Luc/f;Lic/q;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;

.field public final synthetic g:Lic/q;


# direct methods
.method public constructor <init>(Luc/f;Lic/q;)V
    .registers 3

    iput-object p1, p0, Luc/p$a;->f:Luc/f;

    iput-object p2, p0, Luc/p$a;->g:Lic/q;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 8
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

    instance-of v0, p2, Luc/p$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/p$a$a;

    iget v1, v0, Luc/p$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/p$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/p$a$a;

    invoke-direct {v0, p0, p2}, Luc/p$a$a;-><init>(Luc/p$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/p$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/p$a$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_6f

    .line 2
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_34
    iget-object p1, v0, Luc/p$a$a;->j:Ljava/lang/Object;

    check-cast p1, Luc/g;

    iget-object v2, v0, Luc/p$a$a;->i:Ljava/lang/Object;

    check-cast v2, Luc/p$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_53

    :cond_40
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Luc/p$a;->f:Luc/f;

    iput-object p0, v0, Luc/p$a$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Luc/p$a$a;->j:Ljava/lang/Object;

    iput v4, v0, Luc/p$a$a;->g:I

    invoke-static {p2, p1, v0}, Luc/h;->e(Luc/f;Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_52

    return-object v1

    :cond_52
    move-object v2, p0

    .line 5
    :goto_53
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_6f

    .line 6
    iget-object v2, v2, Luc/p$a;->g:Lic/q;

    const/4 v4, 0x0

    iput-object v4, v0, Luc/p$a$a;->i:Ljava/lang/Object;

    iput-object v4, v0, Luc/p$a$a;->j:Ljava/lang/Object;

    iput v3, v0, Luc/p$a$a;->g:I

    const/4 v3, 0x6

    invoke-static {v3}, Ljc/k;->c(I)V

    invoke-interface {v2, p1, p2, v0}, Lic/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x7

    invoke-static {p2}, Ljc/k;->c(I)V

    if-ne p1, v1, :cond_6f

    return-object v1

    .line 7
    :cond_6f
    :goto_6f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class uc.p.a.C0377a (uc.p$a$a)
.class public final Luc/p$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1"
    f = "Errors.kt"
    l = {
        0x71,
        0x72
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/p$a;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/p$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luc/p$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Luc/p$a$a;->h:Luc/p$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/p$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Luc/p$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/p$a$a;->g:I

    iget-object p1, p0, Luc/p$a$a;->h:Luc/p$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/p$a;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class uc.p.b (uc.p$b)
.class public final Luc/p$b;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/p;->b(Luc/f;Luc/g;Lac/d;)Ljava/lang/Object;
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
.field public final synthetic f:Luc/g;

.field public final synthetic g:Ljc/x;


# direct methods
.method public constructor <init>(Luc/g;Ljc/x;)V
    .registers 3

    iput-object p1, p0, Luc/p$b;->f:Luc/g;

    iput-object p2, p0, Luc/p$b;->g:Ljc/x;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 7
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

    instance-of v0, p2, Luc/p$b$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/p$b$a;

    iget v1, v0, Luc/p$b$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/p$b$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/p$b$a;

    invoke-direct {v0, p0, p2}, Luc/p$b$a;-><init>(Luc/p$b;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/p$b$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Luc/p$b$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    .line 1
    iget-object p1, v0, Luc/p$b$a;->i:Ljava/lang/Object;

    check-cast p1, Luc/p$b;

    :try_start_29
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_47

    :catchall_2d
    move-exception p2

    goto :goto_4c

    .line 2
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_37
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_3a
    iget-object p2, p0, Luc/p$b;->f:Luc/g;

    iput-object p0, v0, Luc/p$b$a;->i:Ljava/lang/Object;

    iput v3, v0, Luc/p$b$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_44
    .catchall {:try_start_3a .. :try_end_44} :catchall_4a

    if-ne p1, v1, :cond_47

    return-object v1

    .line 5
    :cond_47
    :goto_47
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :catchall_4a
    move-exception p2

    move-object p1, p0

    .line 6
    :goto_4c
    iget-object p1, p1, Luc/p$b;->g:Ljc/x;

    iput-object p2, p1, Ljc/x;->f:Ljava/lang/Object;

    .line 7
    throw p2
.end method

###### Class uc.p.b.a (uc.p$b$a)
.class public final Luc/p$b$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$$inlined$collect$1"
    f = "Errors.kt"
    l = {
        0x88
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/p$b;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/p$b;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luc/p$b;Lac/d;)V
    .registers 3

    iput-object p1, p0, Luc/p$b$a;->h:Luc/p$b;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/p$b$a;->f:Ljava/lang/Object;

    iget p1, p0, Luc/p$b$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/p$b$a;->g:I

    iget-object p1, p0, Luc/p$b$a;->h:Luc/p$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/p$b;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class uc.p.c (uc.p$c)
.class public final Luc/p$c;
.super Lcc/d;
.source "Errors.kt"


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt"
    f = "Errors.kt"
    l = {
        0xe3
    }
    m = "catchImpl"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/p;->b(Luc/f;Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcc/d;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Luc/p$c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/p$c;->g:Ljava/lang/Object;

    iget p1, p0, Luc/p$c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/p$c;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Luc/h;->e(Luc/f;Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
