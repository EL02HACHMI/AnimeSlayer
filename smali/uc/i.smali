###### Class uc.i (uc.i)
.class public final synthetic Luc/i;
.super Ljava/lang/Object;
.source "Builders.kt"


# direct methods
.method public static final a(Lic/p;)Luc/f;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/p<",
            "-",
            "Ltc/r<",
            "-TT;>;-",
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
    new-instance v7, Luc/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Luc/b;-><init>(Lic/p;Lac/g;ILtc/e;ILjc/g;)V

    return-object v7
.end method

.method public static final b(Lic/p;)Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/p<",
            "-",
            "Luc/g<",
            "-TT;>;-",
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
    new-instance v0, Luc/v;

    invoke-direct {v0, p0}, Luc/v;-><init>(Lic/p;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/Object;)Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Luc/i$b;

    invoke-direct {v0, p0}, Luc/i$b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final varargs d([Ljava/lang/Object;)Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Luc/i$a;

    invoke-direct {v0, p0}, Luc/i$a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

###### Class uc.i.a (uc.i$a)
.class public final Luc/i$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/i;->d([Ljava/lang/Object;)Luc/f;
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
.field public final synthetic f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Luc/i$a;->f:[Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 10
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

    instance-of v0, p2, Luc/i$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/i$a$a;

    iget v1, v0, Luc/i$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/i$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/i$a$a;

    invoke-direct {v0, p0, p2}, Luc/i$a$a;-><init>(Luc/i$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/i$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/i$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_36

    iget p1, v0, Luc/i$a$a;->l:I

    iget v2, v0, Luc/i$a$a;->k:I

    iget-object v4, v0, Luc/i$a$a;->j:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v5, v0, Luc/i$a$a;->i:Ljava/lang/Object;

    check-cast v5, Luc/g;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object p2, v5

    goto :goto_49

    .line 2
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3e
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Luc/i$a;->f:[Ljava/lang/Object;

    const/4 v2, 0x0

    array-length v4, p2

    move-object v6, p2

    move-object p2, p1

    move p1, v4

    move-object v4, v6

    :cond_49
    :goto_49
    if-ge v2, p1, :cond_60

    aget-object v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    .line 5
    iput-object p2, v0, Luc/i$a$a;->i:Ljava/lang/Object;

    iput-object v4, v0, Luc/i$a$a;->j:Ljava/lang/Object;

    iput v2, v0, Luc/i$a$a;->k:I

    iput p1, v0, Luc/i$a$a;->l:I

    iput v3, v0, Luc/i$a$a;->g:I

    invoke-interface {p2, v5, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_49

    return-object v1

    .line 6
    :cond_60
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class uc.i.a.C0374a (uc.i$a$a)
.class public final Luc/i$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$1"
    f = "Builders.kt"
    l = {
        0x72
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/i$a;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/i$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Luc/i$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Luc/i$a$a;->h:Luc/i$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/i$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Luc/i$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/i$a$a;->g:I

    iget-object p1, p0, Luc/i$a$a;->h:Luc/i$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/i$a;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class uc.i.b (uc.i$b)
.class public final Luc/i$b;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/i;->c(Ljava/lang/Object;)Luc/f;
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
.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Luc/i$b;->f:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 4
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

    .line 1
    iget-object v0, p0, Luc/i$b;->f:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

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
