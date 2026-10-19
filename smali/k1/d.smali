###### Class k1.d (k1.d)
.class public final Lk1/d;
.super Ljava/lang/Object;
.source "CachedPagingData.kt"


# direct methods
.method public static final a(Luc/f;Lrc/q0;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "Lk1/q0<",
            "TT;>;>;",
            "Lrc/q0;",
            ")",
            "Luc/f<",
            "Lk1/q0<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "$this$cachedIn"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lk1/d;->b(Luc/f;Lrc/q0;Lk1/a;)Luc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Luc/f;Lrc/q0;Lk1/a;)Luc/f;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "Lk1/q0<",
            "TT;>;>;",
            "Lrc/q0;",
            "Lk1/a;",
            ")",
            "Luc/f<",
            "Lk1/q0<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "$this$cachedIn"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lk1/d$a;

    invoke-direct {v0, p0, p1}, Lk1/d$a;-><init>(Luc/f;Lrc/q0;)V

    .line 2
    new-instance p0, Lk1/d$d;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lk1/d$d;-><init>(Lac/d;)V

    invoke-static {v0, p0}, Lk1/p;->b(Luc/f;Lic/q;)Luc/f;

    move-result-object p0

    .line 3
    new-instance v0, Lk1/d$b;

    invoke-direct {v0, p0}, Lk1/d$b;-><init>(Luc/f;)V

    .line 4
    new-instance p0, Lk1/d$e;

    invoke-direct {p0, p2, v1}, Lk1/d$e;-><init>(Lk1/a;Lac/d;)V

    invoke-static {v0, p0}, Luc/h;->x(Luc/f;Lic/p;)Luc/f;

    move-result-object p0

    .line 5
    new-instance v0, Lk1/d$f;

    invoke-direct {v0, p2, v1}, Lk1/d$f;-><init>(Lk1/a;Lac/d;)V

    invoke-static {p0, v0}, Luc/h;->v(Luc/f;Lic/q;)Luc/f;

    move-result-object v5

    .line 6
    new-instance p0, Ll1/e;

    .line 7
    new-instance v7, Lk1/d$c;

    invoke-direct {v7, v1}, Lk1/d$c;-><init>(Lac/d;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 8
    invoke-direct/range {v2 .. v10}, Ll1/e;-><init>(Lrc/q0;ILuc/f;ZLic/p;ZILjc/g;)V

    invoke-virtual {p0}, Ll1/e;->i()Luc/f;

    move-result-object p0

    return-object p0
.end method

###### Class k1.d.a (k1.d$a)
.class public final Lk1/d$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d;->b(Luc/f;Lrc/q0;Lk1/a;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "Lk1/z<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;

.field public final synthetic g:Lrc/q0;


# direct methods
.method public constructor <init>(Luc/f;Lrc/q0;)V
    .registers 3

    iput-object p1, p0, Lk1/d$a;->f:Luc/f;

    iput-object p2, p0, Lk1/d$a;->g:Lrc/q0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lk1/d$a;->f:Luc/f;

    .line 2
    new-instance v1, Lk1/d$a$a;

    invoke-direct {v1, p1, p0}, Lk1/d$a$a;-><init>(Luc/g;Lk1/d$a;)V

    invoke-interface {v0, v1, p2}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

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

###### Class k1.d.a.C0180a (k1.d$a$a)
.class public final Lk1/d$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d$a;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lk1/q0<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/g;

.field public final synthetic g:Lk1/d$a;


# direct methods
.method public constructor <init>(Luc/g;Lk1/d$a;)V
    .registers 3

    iput-object p1, p0, Lk1/d$a$a;->f:Luc/g;

    iput-object p2, p0, Lk1/d$a$a;->g:Lk1/d$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p2, Lk1/d$a$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/d$a$a$a;

    iget v1, v0, Lk1/d$a$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/d$a$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/d$a$a$a;

    invoke-direct {v0, p0, p2}, Lk1/d$a$a$a;-><init>(Lk1/d$a$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/d$a$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/d$a$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4f

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lk1/d$a$a;->f:Luc/g;

    .line 5
    move-object v6, p1

    check-cast v6, Lk1/q0;

    .line 6
    new-instance p1, Lk1/z;

    .line 7
    iget-object v2, p0, Lk1/d$a$a;->g:Lk1/d$a;

    iget-object v5, v2, Lk1/d$a;->g:Lrc/q0;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p1

    .line 8
    invoke-direct/range {v4 .. v9}, Lk1/z;-><init>(Lrc/q0;Lk1/q0;Lk1/a;ILjc/g;)V

    iput v3, v0, Lk1/d$a$a$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    return-object v1

    :cond_4f
    :goto_4f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.d.a.C0180a.C0181a (k1.d$a$a$a)
.class public final Lk1/d$a$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPagingDataKt$cachedIn$$inlined$map$1$2"
    f = "CachedPagingData.kt"
    l = {
        0x87
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/d$a$a;


# direct methods
.method public constructor <init>(Lk1/d$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/d$a$a$a;->h:Lk1/d$a$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/d$a$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/d$a$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/d$a$a$a;->g:I

    iget-object p1, p0, Lk1/d$a$a$a;->h:Lk1/d$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/d$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.d.b (k1.d$b)
.class public final Lk1/d$b;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d;->b(Luc/f;Lrc/q0;Lk1/a;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "Lk1/q0<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;


# direct methods
.method public constructor <init>(Luc/f;)V
    .registers 2

    iput-object p1, p0, Lk1/d$b;->f:Luc/f;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lk1/d$b;->f:Luc/f;

    .line 2
    new-instance v1, Lk1/d$b$a;

    invoke-direct {v1, p1, p0}, Lk1/d$b$a;-><init>(Luc/g;Lk1/d$b;)V

    invoke-interface {v0, v1, p2}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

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

###### Class k1.d.b.a (k1.d$b$a)
.class public final Lk1/d$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d$b;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lk1/z<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/g;

.field public final synthetic g:Lk1/d$b;


# direct methods
.method public constructor <init>(Luc/g;Lk1/d$b;)V
    .registers 3

    iput-object p1, p0, Lk1/d$b$a;->f:Luc/g;

    iput-object p2, p0, Lk1/d$b$a;->g:Lk1/d$b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lk1/d$b$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/d$b$a$a;

    iget v1, v0, Lk1/d$b$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/d$b$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/d$b$a$a;

    invoke-direct {v0, p0, p2}, Lk1/d$b$a$a;-><init>(Lk1/d$b$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/d$b$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/d$b$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_45

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lk1/d$b$a;->f:Luc/g;

    .line 5
    check-cast p1, Lk1/z;

    .line 6
    invoke-virtual {p1}, Lk1/z;->a()Lk1/q0;

    move-result-object p1

    iput v3, v0, Lk1/d$b$a$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_45

    return-object v1

    :cond_45
    :goto_45
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.d.b.a.C0182a (k1.d$b$a$a)
.class public final Lk1/d$b$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPagingDataKt$cachedIn$$inlined$map$2$2"
    f = "CachedPagingData.kt"
    l = {
        0x87
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/d$b$a;


# direct methods
.method public constructor <init>(Lk1/d$b$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/d$b$a$a;->h:Lk1/d$b$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/d$b$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/d$b$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/d$b$a$a;->g:I

    iget-object p1, p0, Lk1/d$b$a$a;->h:Lk1/d$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/d$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.d.c (k1.d$c)
.class public final Lk1/d$c;
.super Lcc/k;
.source "CachedPagingData.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPagingDataKt$cachedIn$1"
    f = "CachedPagingData.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d;->b(Luc/f;Lrc/q0;Lk1/a;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lk1/q0<",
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
.field public f:I


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 3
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

    new-instance p1, Lk1/d$c;

    invoke-direct {p1, p2}, Lk1/d$c;-><init>(Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/d$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/d$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/d$c;->f:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k1.d.C0183d (k1.d$d)
.class public final Lk1/d$d;
.super Lcc/k;
.source "CachedPagingData.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPagingDataKt$cachedIn$multicastedFlow$2"
    f = "CachedPagingData.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d;->b(Luc/f;Lrc/q0;Lk1/a;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/q<",
        "Lk1/z<",
        "TT;>;",
        "Lk1/z<",
        "TT;>;",
        "Lac/d<",
        "-",
        "Lk1/z<",
        "TT;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 3

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Lk1/z;Lk1/z;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/z<",
            "TT;>;",
            "Lk1/z<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lk1/z<",
            "TT;>;>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "prev"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/d$d;

    invoke-direct {v0, p3}, Lk1/d$d;-><init>(Lac/d;)V

    iput-object p1, v0, Lk1/d$d;->f:Ljava/lang/Object;

    iput-object p2, v0, Lk1/d$d;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lk1/z;

    check-cast p2, Lk1/z;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/d$d;->f(Lk1/z;Lk1/z;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/d$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/d$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/d$d;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lk1/d$d;->f:Ljava/lang/Object;

    check-cast v0, Lk1/z;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_32

    .line 2
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/d$d;->f:Ljava/lang/Object;

    check-cast p1, Lk1/z;

    iget-object v1, p0, Lk1/d$d;->g:Ljava/lang/Object;

    check-cast v1, Lk1/z;

    .line 4
    iput-object v1, p0, Lk1/d$d;->f:Ljava/lang/Object;

    iput v2, p0, Lk1/d$d;->h:I

    invoke-virtual {p1, p0}, Lk1/z;->b(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    move-object v0, v1

    :goto_32
    return-object v0
.end method

###### Class k1.d.e (k1.d$e)
.class public final Lk1/d$e;
.super Lcc/k;
.source "CachedPagingData.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPagingDataKt$cachedIn$multicastedFlow$4"
    f = "CachedPagingData.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d;->b(Luc/f;Lrc/q0;Lk1/a;)Luc/f;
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
        "Lk1/q0<",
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
.field public f:I

.field public final synthetic g:Lk1/a;


# direct methods
.method public constructor <init>(Lk1/a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/d$e;->g:Lk1/a;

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

    new-instance p1, Lk1/d$e;

    iget-object v0, p0, Lk1/d$e;->g:Lk1/a;

    invoke-direct {p1, v0, p2}, Lk1/d$e;-><init>(Lk1/a;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/d$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/d$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/d$e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_29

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
    iget-object p1, p0, Lk1/d$e;->g:Lk1/a;

    if-eqz p1, :cond_29

    sget-object v1, Lk1/a$a;->f:Lk1/a$a;

    iput v2, p0, Lk1/d$e;->f:I

    invoke-interface {p1, v1, p0}, Lk1/a;->b(Lk1/a$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    .line 5
    :cond_29
    :goto_29
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.d.f (k1.d$f)
.class public final Lk1/d$f;
.super Lcc/k;
.source "CachedPagingData.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.CachedPagingDataKt$cachedIn$multicastedFlow$5"
    f = "CachedPagingData.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/d;->b(Luc/f;Lrc/q0;Lk1/a;)Luc/f;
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
        "Lk1/q0<",
        "TT;>;>;",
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

.field public final synthetic g:Lk1/a;


# direct methods
.method public constructor <init>(Lk1/a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/d$f;->g:Lk1/a;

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
            "Lk1/q0<",
            "TT;>;>;",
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

    new-instance p1, Lk1/d$f;

    iget-object p2, p0, Lk1/d$f;->g:Lk1/a;

    invoke-direct {p1, p2, p3}, Lk1/d$f;-><init>(Lk1/a;Lac/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lk1/d$f;->f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/d$f;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/d$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/d$f;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_29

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
    iget-object p1, p0, Lk1/d$f;->g:Lk1/a;

    if-eqz p1, :cond_29

    sget-object v1, Lk1/a$a;->f:Lk1/a$a;

    iput v2, p0, Lk1/d$f;->f:I

    invoke-interface {p1, v1, p0}, Lk1/a;->a(Lk1/a$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    .line 5
    :cond_29
    :goto_29
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
