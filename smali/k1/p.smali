###### Class k1.p (k1.p)
.class public final Lk1/p;
.super Ljava/lang/Object;
.source "FlowExt.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk1/p;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Lk1/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final b(Luc/f;Lic/q;)Luc/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Lic/q<",
            "-TT;-TT;-",
            "Lac/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$simpleRunningReduce"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lk1/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk1/p$a;-><init>(Luc/f;Lic/q;Lac/d;)V

    invoke-static {v0}, Luc/h;->q(Lic/p;)Luc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Luc/f;Ljava/lang/Object;Lic/q;)Luc/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;TR;",
            "Lic/q<",
            "-TR;-TT;-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Luc/f<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "$this$simpleScan"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lk1/p$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lk1/p$b;-><init>(Luc/f;Ljava/lang/Object;Lic/q;Lac/d;)V

    invoke-static {v0}, Luc/h;->q(Lic/p;)Luc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Luc/f;Lic/q;)Luc/f;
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

    const-string v0, "$this$simpleTransformLatest"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lk1/p$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk1/p$c;-><init>(Luc/f;Lic/q;Lac/d;)V

    invoke-static {v0}, Lk1/z0;->a(Lic/p;)Luc/f;

    move-result-object p0

    return-object p0
.end method

###### Class k1.p.a (k1.p$a)
.class public final Lk1/p$a;
.super Lcc/k;
.source "FlowExt.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.FlowExtKt$simpleRunningReduce$1"
    f = "FlowExt.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/p;->b(Luc/f;Lic/q;)Luc/f;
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
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/f;

.field public final synthetic i:Lic/q;


# direct methods
.method public constructor <init>(Luc/f;Lic/q;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/p$a;->h:Luc/f;

    iput-object p2, p0, Lk1/p$a;->i:Lic/q;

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

    new-instance v0, Lk1/p$a;

    iget-object v1, p0, Lk1/p$a;->h:Luc/f;

    iget-object v2, p0, Lk1/p$a;->i:Lic/q;

    invoke-direct {v0, v1, v2, p2}, Lk1/p$a;-><init>(Luc/f;Lic/q;Lac/d;)V

    iput-object p1, v0, Lk1/p$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/p$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/p$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/p$a;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_39

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/p$a;->f:Ljava/lang/Object;

    check-cast p1, Luc/g;

    .line 4
    new-instance v1, Ljc/x;

    invoke-direct {v1}, Ljc/x;-><init>()V

    invoke-static {}, Lk1/p;->a()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Ljc/x;->f:Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lk1/p$a;->h:Luc/f;

    .line 6
    new-instance v4, Lk1/p$a$a;

    invoke-direct {v4, p0, p1, v1}, Lk1/p$a$a;-><init>(Lk1/p$a;Luc/g;Ljc/x;)V

    iput v2, p0, Lk1/p$a;->g:I

    invoke-interface {v3, v4, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    .line 7
    :cond_39
    :goto_39
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.p.a.C0197a (k1.p$a$a)
.class public final Lk1/p$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lk1/p$a;

.field public final synthetic g:Luc/g;

.field public final synthetic h:Ljc/x;


# direct methods
.method public constructor <init>(Lk1/p$a;Luc/g;Ljc/x;)V
    .registers 4

    iput-object p1, p0, Lk1/p$a$a;->f:Lk1/p$a;

    iput-object p2, p0, Lk1/p$a$a;->g:Luc/g;

    iput-object p3, p0, Lk1/p$a$a;->h:Ljc/x;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lk1/p$a$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/p$a$a$a;

    iget v1, v0, Lk1/p$a$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/p$a$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/p$a$a$a;

    invoke-direct {v0, p0, p2}, Lk1/p$a$a$a;-><init>(Lk1/p$a$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/p$a$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/p$a$a$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_85

    .line 2
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_34
    iget-object p1, v0, Lk1/p$a$a$a;->j:Ljava/lang/Object;

    check-cast p1, Ljc/x;

    iget-object v2, v0, Lk1/p$a$a$a;->i:Ljava/lang/Object;

    check-cast v2, Lk1/p$a$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_6f

    :cond_43
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lk1/p$a$a;->h:Ljc/x;

    iget-object v2, p2, Ljc/x;->f:Ljava/lang/Object;

    invoke-static {}, Lk1/p;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_52

    :cond_50
    move-object v2, p0

    goto :goto_6f

    .line 5
    :cond_52
    iget-object v2, p0, Lk1/p$a$a;->f:Lk1/p$a;

    iget-object v2, v2, Lk1/p$a;->i:Lic/q;

    iget-object v5, p0, Lk1/p$a$a;->h:Ljc/x;

    iget-object v5, v5, Ljc/x;->f:Ljava/lang/Object;

    iput-object p0, v0, Lk1/p$a$a$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Lk1/p$a$a$a;->j:Ljava/lang/Object;

    iput v4, v0, Lk1/p$a$a$a;->g:I

    const/4 v4, 0x6

    invoke-static {v4}, Ljc/k;->c(I)V

    invoke-interface {v2, v5, p1, v0}, Lic/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    invoke-static {v2}, Ljc/k;->c(I)V

    if-ne p1, v1, :cond_50

    return-object v1

    .line 6
    :goto_6f
    iput-object p1, p2, Ljc/x;->f:Ljava/lang/Object;

    .line 7
    iget-object p1, v2, Lk1/p$a$a;->g:Luc/g;

    iget-object p2, v2, Lk1/p$a$a;->h:Ljc/x;

    iget-object p2, p2, Ljc/x;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lk1/p$a$a$a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/p$a$a$a;->j:Ljava/lang/Object;

    iput v3, v0, Lk1/p$a$a$a;->g:I

    invoke-interface {p1, p2, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_85

    return-object v1

    .line 8
    :cond_85
    :goto_85
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.p.a.C0197a.C0198a (k1.p$a$a$a)
.class public final Lk1/p$a$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.FlowExtKt$simpleRunningReduce$1$invokeSuspend$$inlined$collect$1"
    f = "FlowExt.kt"
    l = {
        0x89,
        0x8c
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/p$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/p$a$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk1/p$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/p$a$a$a;->h:Lk1/p$a$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/p$a$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/p$a$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/p$a$a$a;->g:I

    iget-object p1, p0, Lk1/p$a$a$a;->h:Lk1/p$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/p$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.p.b (k1.p$b)
.class public final Lk1/p$b;
.super Lcc/k;
.source "FlowExt.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.FlowExtKt$simpleScan$1"
    f = "FlowExt.kt"
    l = {
        0x2a,
        0x66
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/p;->c(Luc/f;Ljava/lang/Object;Lic/q;)Luc/f;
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
        "-TR;>;",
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

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Luc/f;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lic/q;


# direct methods
.method public constructor <init>(Luc/f;Ljava/lang/Object;Lic/q;Lac/d;)V
    .registers 5

    iput-object p1, p0, Lk1/p$b;->i:Luc/f;

    iput-object p2, p0, Lk1/p$b;->j:Ljava/lang/Object;

    iput-object p3, p0, Lk1/p$b;->k:Lic/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 7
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

    new-instance v0, Lk1/p$b;

    iget-object v1, p0, Lk1/p$b;->i:Luc/f;

    iget-object v2, p0, Lk1/p$b;->j:Ljava/lang/Object;

    iget-object v3, p0, Lk1/p$b;->k:Lic/q;

    invoke-direct {v0, v1, v2, v3, p2}, Lk1/p$b;-><init>(Luc/f;Ljava/lang/Object;Lic/q;Lac/d;)V

    iput-object p1, v0, Lk1/p$b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/p$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/p$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/p$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/p$b;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_59

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1a
    iget-object v1, p0, Lk1/p$b;->g:Ljava/lang/Object;

    check-cast v1, Ljc/x;

    iget-object v3, p0, Lk1/p$b;->f:Ljava/lang/Object;

    check-cast v3, Luc/g;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_26
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/p$b;->f:Ljava/lang/Object;

    check-cast p1, Luc/g;

    .line 4
    new-instance v1, Ljc/x;

    invoke-direct {v1}, Ljc/x;-><init>()V

    iget-object v4, p0, Lk1/p$b;->j:Ljava/lang/Object;

    iput-object v4, v1, Ljc/x;->f:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lk1/p$b;->f:Ljava/lang/Object;

    iput-object v1, p0, Lk1/p$b;->g:Ljava/lang/Object;

    iput v3, p0, Lk1/p$b;->h:I

    invoke-interface {p1, v4, p0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_43

    return-object v0

    :cond_43
    move-object v3, p1

    .line 6
    :goto_44
    iget-object p1, p0, Lk1/p$b;->i:Luc/f;

    .line 7
    new-instance v4, Lk1/p$b$a;

    invoke-direct {v4, p0, v3, v1}, Lk1/p$b$a;-><init>(Lk1/p$b;Luc/g;Ljc/x;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lk1/p$b;->f:Ljava/lang/Object;

    iput-object v1, p0, Lk1/p$b;->g:Ljava/lang/Object;

    iput v2, p0, Lk1/p$b;->h:I

    invoke-interface {p1, v4, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_59

    return-object v0

    .line 8
    :cond_59
    :goto_59
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.p.b.a (k1.p$b$a)
.class public final Lk1/p$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/p$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lk1/p$b;

.field public final synthetic g:Luc/g;

.field public final synthetic h:Ljc/x;


# direct methods
.method public constructor <init>(Lk1/p$b;Luc/g;Ljc/x;)V
    .registers 4

    iput-object p1, p0, Lk1/p$b$a;->f:Lk1/p$b;

    iput-object p2, p0, Lk1/p$b$a;->g:Luc/g;

    iput-object p3, p0, Lk1/p$b$a;->h:Ljc/x;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lk1/p$b$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/p$b$a$a;

    iget v1, v0, Lk1/p$b$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/p$b$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/p$b$a$a;

    invoke-direct {v0, p0, p2}, Lk1/p$b$a$a;-><init>(Lk1/p$b$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/p$b$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/p$b$a$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_7a

    .line 2
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_34
    iget-object p1, v0, Lk1/p$b$a$a;->j:Ljava/lang/Object;

    check-cast p1, Ljc/x;

    iget-object v2, v0, Lk1/p$b$a$a;->i:Ljava/lang/Object;

    check-cast v2, Lk1/p$b$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_64

    :cond_40
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lk1/p$b$a;->h:Ljc/x;

    iget-object v2, p0, Lk1/p$b$a;->f:Lk1/p$b;

    iget-object v2, v2, Lk1/p$b;->k:Lic/q;

    iget-object v5, p2, Ljc/x;->f:Ljava/lang/Object;

    iput-object p0, v0, Lk1/p$b$a$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Lk1/p$b$a$a;->j:Ljava/lang/Object;

    iput v4, v0, Lk1/p$b$a$a;->g:I

    const/4 v4, 0x6

    invoke-static {v4}, Ljc/k;->c(I)V

    invoke-interface {v2, v5, p1, v0}, Lic/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    invoke-static {v2}, Ljc/k;->c(I)V

    if-ne p1, v1, :cond_60

    return-object v1

    :cond_60
    move-object v2, p0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    .line 5
    :goto_64
    iput-object p2, p1, Ljc/x;->f:Ljava/lang/Object;

    .line 6
    iget-object p1, v2, Lk1/p$b$a;->g:Luc/g;

    iget-object p2, v2, Lk1/p$b$a;->h:Ljc/x;

    iget-object p2, p2, Ljc/x;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lk1/p$b$a$a;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/p$b$a$a;->j:Ljava/lang/Object;

    iput v3, v0, Lk1/p$b$a$a;->g:I

    invoke-interface {p1, p2, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7a

    return-object v1

    .line 7
    :cond_7a
    :goto_7a
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.p.b.a.C0199a (k1.p$b$a$a)
.class public final Lk1/p$b$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.FlowExtKt$simpleScan$1$invokeSuspend$$inlined$collect$1"
    f = "FlowExt.kt"
    l = {
        0x85,
        0x86
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/p$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/p$b$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk1/p$b$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/p$b$a$a;->h:Lk1/p$b$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/p$b$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/p$b$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/p$b$a$a;->g:I

    iget-object p1, p0, Lk1/p$b$a$a;->h:Lk1/p$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/p$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.p.c (k1.p$c)
.class public final Lk1/p$c;
.super Lcc/k;
.source "FlowExt.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.FlowExtKt$simpleTransformLatest$1"
    f = "FlowExt.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/p;->d(Luc/f;Lic/q;)Luc/f;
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
        "TR;>;",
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

.field public final synthetic h:Luc/f;

.field public final synthetic i:Lic/q;


# direct methods
.method public constructor <init>(Luc/f;Lic/q;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/p$c;->h:Luc/f;

    iput-object p2, p0, Lk1/p$c;->i:Lic/q;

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

    new-instance v0, Lk1/p$c;

    iget-object v1, p0, Lk1/p$c;->h:Luc/f;

    iget-object v2, p0, Lk1/p$c;->i:Lic/q;

    invoke-direct {v0, v1, v2, p2}, Lk1/p$c;-><init>(Luc/f;Lic/q;Lac/d;)V

    iput-object p1, v0, Lk1/p$c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/p$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/p$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/p$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/p$c;->g:I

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

    iget-object p1, p0, Lk1/p$c;->f:Ljava/lang/Object;

    check-cast p1, Lk1/a1;

    .line 4
    iget-object v1, p0, Lk1/p$c;->h:Luc/f;

    .line 5
    new-instance v3, Lk1/f;

    invoke-direct {v3, p1}, Lk1/f;-><init>(Ltc/x;)V

    .line 6
    new-instance p1, Lk1/p$c$a;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v3, v4}, Lk1/p$c$a;-><init>(Lk1/p$c;Lk1/f;Lac/d;)V

    iput v2, p0, Lk1/p$c;->g:I

    invoke-static {v1, p1, p0}, Luc/h;->g(Luc/f;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    .line 7
    :cond_34
    :goto_34
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k1.p.c.a (k1.p$c$a)
.class public final Lk1/p$c$a;
.super Lcc/k;
.source "FlowExt.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.FlowExtKt$simpleTransformLatest$1$1"
    f = "FlowExt.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/p$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "TT;",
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

.field public final synthetic h:Lk1/p$c;

.field public final synthetic i:Lk1/f;


# direct methods
.method public constructor <init>(Lk1/p$c;Lk1/f;Lac/d;)V
    .registers 4

    iput-object p1, p0, Lk1/p$c$a;->h:Lk1/p$c;

    iput-object p2, p0, Lk1/p$c$a;->i:Lk1/f;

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

    new-instance v0, Lk1/p$c$a;

    iget-object v1, p0, Lk1/p$c$a;->h:Lk1/p$c;

    iget-object v2, p0, Lk1/p$c$a;->i:Lk1/f;

    invoke-direct {v0, v1, v2, p2}, Lk1/p$c$a;-><init>(Lk1/p$c;Lk1/f;Lac/d;)V

    iput-object p1, v0, Lk1/p$c$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/p$c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/p$c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/p$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/p$c$a;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2b

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/p$c$a;->f:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lk1/p$c$a;->h:Lk1/p$c;

    iget-object v1, v1, Lk1/p$c;->i:Lic/q;

    iget-object v3, p0, Lk1/p$c$a;->i:Lk1/f;

    iput v2, p0, Lk1/p$c$a;->g:I

    invoke-interface {v1, v3, p1, p0}, Lic/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    .line 5
    :cond_2b
    :goto_2b
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
